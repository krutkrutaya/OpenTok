package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108280JHe extends 02zD implements Function0<String> {
    public C108280JHe() {
        super(0);
    }

    public final Object invoke() {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        return strValueOf == null ? "" : strValueOf;
    }
}
