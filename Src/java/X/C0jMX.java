package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSAlgoSetting;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JMX extends 02zD implements Function0<List<? extends Double>> {
    public final /* synthetic */ PlayerCacheBSAlgoSetting LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JMX(PlayerCacheBSAlgoSetting playerCacheBSAlgoSetting) {
        super(0);
        this.LL = playerCacheBSAlgoSetting;
    }

    public final Object invoke() {
        return 03SI.LLI(this.LL.bwSafeFactors, 2);
    }
}
