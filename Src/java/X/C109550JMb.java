package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSAlgoSetting;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109550JMb extends 02zD implements Function0<List<? extends Double>> {
    public final /* synthetic */ PlayerCacheBSAlgoSetting LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109550JMb(PlayerCacheBSAlgoSetting playerCacheBSAlgoSetting) {
        super(0);
        this.LL = playerCacheBSAlgoSetting;
    }

    public final Object invoke() {
        return 03SI.LJJJJLL(this.LL.bwSafeFactors, 2);
    }
}
