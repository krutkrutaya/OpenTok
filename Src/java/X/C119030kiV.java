package X;

import kotlin.Pair;

/* renamed from: X.0kiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119030kiV {
    public static void LIZ(C122180kna c122180kna) {
        String str;
        String str2;
        String str3;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("code", 1);
        String str4 = "";
        pairArr[1] = new Pair("msg", "");
        C120910klX c120910klX = c122180kna.LJIJ.LIZJ;
        if (c120910klX == null || (str = c120910klX.LIZ) == null) {
            str = "";
        }
        pairArr[2] = new Pair("log_id", str);
        pairArr[3] = new Pair("node_id", c122180kna.LJIIIZ);
        C119540kjK c119540kjK = c122180kna.LJIILL;
        if (c119540kjK == null || (str2 = c119540kjK.LIZ) == null) {
            str2 = "";
        }
        pairArr[4] = new Pair("node_container_name", str2);
        C119540kjK c119540kjK2 = c122180kna.LJIILL;
        if (c119540kjK2 != null && (str3 = c119540kjK2.LIZIZ) != null) {
            str4 = str3;
        }
        pairArr[5] = new Pair("node_container_type", str4);
        pairArr[6] = new Pair("data_is_fake", Integer.valueOf(c122180kna.LJIJ.LIZIZ ? 1 : 0));
        pairArr[7] = new Pair("data_is_cache", Integer.valueOf(c122180kna.LJIJ.LIZ ? 1 : 0));
        C06HB.LJ("tiktokec_rd_pdp_node_error", 02y9.LJIIJJI(pairArr));
    }
}
