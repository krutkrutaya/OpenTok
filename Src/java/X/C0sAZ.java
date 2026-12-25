package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0SAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAZ {
    public static UserAttr LIZ() {
        User userLIZIZ = LIZIZ();
        if (userLIZIZ == null) {
            return null;
        }
        if (userLIZIZ.userAttr == null) {
            userLIZIZ.userAttr = new UserAttr();
        }
        return userLIZIZ.userAttr;
    }

    public static User LIZIZ() {
        return UserService.getInstance().user().LJIIL();
    }
}
