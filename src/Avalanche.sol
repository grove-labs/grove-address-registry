// SPDX-License-Identifier: AGPL-3.0-or-later
pragma solidity >=0.8.0;

library Avalanche {

    /******************************************************************************************************************/
    /*** Token Addresses                                                                                            ***/
    /******************************************************************************************************************/

    address internal constant USDC = 0xB97EF9Ef8734C71904D8002F8b6Bc66Dd9c48a6E;
    address internal constant USDS = 0x86Ff09db814ac346a7C6FE2Cd648F27706D1D470;

    /******************************************************************************************************************/
    /*** Bridging Addresses                                                                                         ***/
    /******************************************************************************************************************/

    address internal constant CCTP_TOKEN_MESSENGER    = 0x6B25532e1060CE10cc3B0A99e5683b91BFDe6982;
    address internal constant CCTP_TOKEN_MESSENGER_V2 = 0x28b5a0e9C621a5BadaA536219b3a228C8168cf5d;

    address internal constant USDS_SKYLINK_OFT = 0x4fec40719fD9a8AE3F8E20531669DEC5962D2619;

    /******************************************************************************************************************/
    /*** Grove Liquidity Layer Addresses                                                                            ***/
    /******************************************************************************************************************/

    address internal constant ALM_CONTROLLER  = 0x4236B772BEeEAFF57550Aa392A0f227C0b908Ce7;
    address internal constant ALM_PROXY       = 0x7107DD8F56642327945294a18A4280C78e153644;
    address internal constant ALM_RATE_LIMITS = 0x6ba2e6bCCe3d2A31F1e3e1d3e11CDffBaA002A21;

    address internal constant ALM_FREEZER = 0xB0113804960345fd0a245788b3423319c86940e5;
    address internal constant ALM_RELAYER = 0x0eEC86649E756a23CBc68d9EFEd756f16aD5F85f;

    address internal constant GROVE_SECONDARY_RELAYER_OPERATOR = 0x9187807e07112359C481870feB58f0c117a29179;

    /******************************************************************************************************************/
    /*** Governance Relay Addresses                                                                                 ***/
    /******************************************************************************************************************/

    address internal constant GROVE_EXECUTOR         = 0x4b803781828b76EaBF21AaF02e5ce23596b4d60c;
    address internal constant GROVE_CCTP_V1_RECEIVER = 0x26e9512547feC1906C55256e491DfB6673D8C23f;
    address internal constant GROVE_CCTP_V2_RECEIVER = 0x8Ea8Dff8c29f568eA1E716E2C3AfbD003EB83cfA;

    /******************************************************************************************************************/
    /*** GroveDAO Addresses                                                                                         ***/
    /******************************************************************************************************************/

    address internal constant GROVE_FOUNDATION = 0xE3EC4CC359E68c9dCE15Bf667b1aD37Df54a5a42;

    /******************************************************************************************************************/
    /*** Centrifuge Addresses                                                                                       ***/
    /******************************************************************************************************************/

    address internal constant CENTRIFUGE_JAAA  = 0x1121F4e21eD8B9BC1BB9A2952cDD8639aC897784;
    address internal constant CENTRIFUGE_JTRSY = 0xFE6920eB6C421f1179cA8c8d4170530CDBdfd77A;

    /******************************************************************************************************************/
    /*** Merkl Addresses                                                                                            ***/
    /******************************************************************************************************************/

    address internal constant MERKL_DISTRIBUTOR = 0x3Ef3D8bA38EBe18DB133cEc108f4D14CE00Dd9Ae;

    /******************************************************************************************************************/
    /*** Curve Addresses                                                                                            ***/
    /******************************************************************************************************************/

    address internal constant CURVE_USDS_USDC = 0xA9d7d3D7e68a0cae89FB33c736199172f405C8D3;

    /******************************************************************************************************************/
    /*** Uniswap V3 Addresses                                                                                       ***/
    /******************************************************************************************************************/

    address internal constant UNISWAP_V3_SWAP_ROUTER_02   = 0xbb00FF08d01D300023C629E8fFfFcb65A5a578cE;
    address internal constant UNISWAP_V3_POSITION_MANAGER = 0x655C406EBFa14EE2006250925e54ec43AD184f8B;

}
