package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveCoreEventForRecoTagConfigSetting;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1N extends 02zD implements Function0<Set<? extends String>> {
    public C0H1N() {
        super(0);
    }

    public final Object invoke() {
        Set<String> whiteList = LiveCoreEventForRecoTagConfigSetting.INSTANCE.getWhiteList();
        if (whiteList != null) {
            return 03SI.LLILII(whiteList);
        }
        return null;
    }
}
