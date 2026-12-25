package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Btz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124481Btz extends 02zD implements Function0<Long> {
    public C124481Btz() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}
