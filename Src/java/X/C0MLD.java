package X;

import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mLD {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(569));

    public static void LIZ(int i, String str, String str2) {
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LIZ(i, "is_first_enter");
        r1.LJ("user_id", str2);
        C047M.LJIIZILJ("enter_vop_sign_up_intro_page", r1.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        r2.LJ("sign_enter_from", str);
        r2.LJ("exit_method", "exit");
        r2.LJ("user_id", str2);
        C047M.LJIIZILJ("exit_vop_sign_up_intro_page", r2.LIZ);
    }
}
