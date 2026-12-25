package X;

import com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager", f = "StrategyPlatformManager.kt", l = {122}, m = "fetchStrategyConfigAndStore")
/* renamed from: X.0Lfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92200Lfj extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StrategyPlatformManager LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92200Lfj(StrategyPlatformManager strategyPlatformManager, 03z4<? super C92200Lfj> r2) {
        super(r2);
        this.LLJJIJIL = strategyPlatformManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StrategyPlatformManager@54c7.fetchStrategyConfigAndStore$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIL = this.LLJJIJIL.LJIIL((List) null, (String) null, (String) null, this);
        02xm.LIZIZ("StrategyPlatformManager@54c7.fetchStrategyConfigAndStore$1");
        return objLJIIL;
    }
}
