package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95930Zbd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(Intrinsics.LJI(str, "official_message_inner_message") ? "sa_x_aimoji_welcome_page" : "sa_x_aimoji_popup", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("action_type", str2)}));
    }

    public static void LIZIZ(Integer num, int i) {
        09tN r3 = null;
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        }
        r3.sendEvent("sa_x_aimoji_toast", 02y8.LJ(new Pair("message", num == null ? "saved" : num.intValue() == 0 ? "something_went_wrong" : "failed_to_save")));
    }
}
