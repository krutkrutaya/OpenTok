package X;

import com.bytedance.android.livesdk.livesetting.roomfunction.LiveDrawGuessExitMessageCountdownSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T66 extends 02zD implements Function0<Long> {
    public C0T66() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(LiveDrawGuessExitMessageCountdownSetting.INSTANCE.getCountdownTime());
    }
}
