package X;

import com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager", f = "StrategyPlatformManager.kt", l = {84}, m = "fetchStrategyConfig")
/* renamed from: X.0Lfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92180Lfh extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StrategyPlatformManager LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92180Lfh(StrategyPlatformManager strategyPlatformManager, 03z4<? super C92180Lfh> r2) {
        super(r2);
        this.LLJJIJI = strategyPlatformManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StrategyPlatformManager@54c7.fetchStrategyConfig$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ((List) null, (String) null, (String) null, this);
        02xm.LIZIZ("StrategyPlatformManager@54c7.fetchStrategyConfig$1");
        return objLIZIZ;
    }
}
