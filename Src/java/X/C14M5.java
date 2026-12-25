package X;

import kotlin.Pair;

/* renamed from: X.14M5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14M5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C14IH c14ih, C14CY c14cy) {
        C047M.LJIIZILJ("ttac_after_age_gate", 02y9.LJIIJJI(new Pair[]{new Pair("scene", c14ih.name()), new Pair("behavior", c14cy.name()), new Pair("is_refactor", "1")}));
    }

    public static void LIZIZ(boolean z, C14M4 c14m4) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_saf", z ? "1" : "0");
        pairArr[1] = new Pair("fail_type", c14m4.name());
        C047M.LJIIZILJ("ttac_age_gate_did_fail", 02y9.LJIIJJI(pairArr));
    }
}
