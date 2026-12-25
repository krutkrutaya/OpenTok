package X;

import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1SVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVX {
    public static final C1SVX LIZ = new C1SVX();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(460));

    public static void LIZ(String str, String str2) {
        0B2S.LIZIZ.onEventV3("pns_ban_analysis", 02y9.LJIIJJI(new Pair[]{new Pair("ban_type", str), new Pair("phase", str2)}));
    }

    public static void LIZIZ(String str, String str2, String str3) {
        0B2S.LIZIZ.onEventV3("pns_ban_internal_error", 02y9.LJIIJJI(new Pair[]{new Pair("ban_type", str), new Pair("error_reason", str2), new Pair("error_msg", str3)}));
    }
}
