package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSAlgoSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109560JMc extends 02zD implements Function0<Double> {
    public final /* synthetic */ PlayerCacheBSAlgoSetting LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109560JMc(PlayerCacheBSAlgoSetting playerCacheBSAlgoSetting) {
        super(0);
        this.LL = playerCacheBSAlgoSetting;
    }

    public final Object invoke() {
        int i = this.LL.baseVideoDurationSec;
        return Double.valueOf(i <= 0 ? 60000.0d : i * 1000.0d);
    }
}
