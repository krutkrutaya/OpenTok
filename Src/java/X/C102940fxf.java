package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;

/* renamed from: X.0fxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102940fxf {
    public static final C102940fxf LIZ = new C102940fxf();

    public static void LIZ(long j, String str, String str2) {
        try {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_pin_card_generate_funnel");
            c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(String.valueOf(j), "room_id");
            c28860H0zLIZ.LJJIIZ(str, "stage");
            if (str2 != null && str2.length() != 0) {
                c28860H0zLIZ.LJJIIZ(str2, "skip_reason");
            }
            c28860H0zLIZ.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
