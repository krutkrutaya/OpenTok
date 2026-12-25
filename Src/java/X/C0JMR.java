package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSAlgoSetting;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JMR extends 02zD implements Function0<Long> {
    public final /* synthetic */ PlayerCacheBSAlgoSetting LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JMR(PlayerCacheBSAlgoSetting playerCacheBSAlgoSetting) {
        super(0);
        this.LL = playerCacheBSAlgoSetting;
    }

    public final Object invoke() {
        Long l = (Long) 03SI.LJJLJ(this.LL.timeLimitSec);
        return Long.valueOf((l != null ? l.longValue() : 10L) * LSPassThroughRecordSizeConfig.DEFAULT);
    }
}
