package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124551Bug extends 02zD implements Function0<String> {
    public C124551Bug() {
        super(0);
    }

    public final Object invoke() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}
