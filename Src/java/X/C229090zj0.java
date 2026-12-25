package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229090zj0 extends 02zD implements Function0<String> {
    public C229090zj0() {
        super(0);
    }

    public final Object invoke() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}
