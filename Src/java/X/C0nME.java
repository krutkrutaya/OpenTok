package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NME {
    public static final void LIZ(0H0z r2, 0gzE r3, boolean z, Function1 function1) {
        User userLJIIL;
        0AMP r0 = UserService.getInstance().user();
        String strValueOf = String.valueOf((r0 == null || (userLJIIL = r0.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()));
        r2.LJJIFFI();
        r2.LJJIIZ(strValueOf, "anchor_id");
        r2.LJJIIZ(r3.LIZ, "action_type");
        r2.LJJIIZ(r3.LIZIZ, "show_entrance");
        r2.LJJIIZ(Integer.valueOf(r3.LIZJ), "smb_tag");
        if (r3.LIZLLL.length() > 0) {
            r2.LJJIIZ(r3.LIZLLL, "verify_method");
        }
        r2.LJJIIZ(Integer.valueOf(r3.LJFF), "existing_verification");
        if (!z) {
            r2.LJJIIZ(Integer.valueOf(r3.LJ), "region_support_kyb");
        }
        if (z) {
            r2.LJJIIZ(Integer.valueOf(r3.LJ), "is_support_kyb");
        }
        if (Intrinsics.LJI(r3.LIZ, "click")) {
            r2.LJJIIZ(r3.LJI, "click_position");
        }
        if (function1 != null) {
            function1.invoke(r2);
        }
    }
}
