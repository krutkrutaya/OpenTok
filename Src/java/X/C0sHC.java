package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0SHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SHC implements C0SHB {
    public static final C0SHC LIZ = new C0SHC();

    @Override // X.C0SHB
    public final String getCurUserId() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}
