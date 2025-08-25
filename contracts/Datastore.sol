 // SPDX-License-Identifier: MIT
 pragma solidity 0.8.30;

contract DataStore {
    struct Person {
        string nama;
        string alamat;
        uint256 tgl_lahir;
        string kelamin;
    }

    Person[] public people;
    function storeData(string memory _nama,string memory _alamat,uint256 _tgl_lahir,string memory _kelamin) public {
        people.push(Person(_nama, _alamat, _tgl_lahir, _kelamin));
    }
}

