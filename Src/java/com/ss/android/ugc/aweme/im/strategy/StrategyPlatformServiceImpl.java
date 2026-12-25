package com.ss.android.ugc.aweme.im.strategy;

import X.03z4;
import X.0Fzl;
import X.0G07;
import X.0HJZ;
import X.0HKs;
import X.InterfaceC54110Fin;
import X.InterfaceC54560FjW;
import com.ss.android.ugc.aweme.im.strategy.storage.StrategyConfigDataTypeAdapterFactory;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StrategyPlatformServiceImpl implements IStrategyPlatformService {
    public final /* synthetic */ StrategyPlatformManager LIZIZ = StrategyPlatformManager.LIZIZ;

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final IBusinessConfig LIZ(0G07 r7, InterfaceC54560FjW interfaceC54560FjW, InterfaceC54110Fin interfaceC54110Fin, String str, boolean z) {
        return this.LIZIZ.LIZ(r7, interfaceC54560FjW, interfaceC54110Fin, str, z);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final Object LIZIZ(List<? extends 0G07> list, String str, String str2, 03z4<? super Boolean> r5) {
        return this.LIZIZ.LIZIZ(list, str, str2, r5);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final StrategyInitializer LIZJ() {
        this.LIZIZ.getClass();
        return StrategyInitializer.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final StrategyConfigDataTypeAdapterFactory LIZLLL() {
        this.LIZIZ.getClass();
        return StrategyConfigDataTypeAdapterFactory.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final 0Fzl LJ() {
        this.LIZIZ.getClass();
        return new 0Fzl();
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final void LJFF(0HKs r2) {
        this.LIZIZ.LJFF(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final Object LJI(0G07 r8, InterfaceC54560FjW interfaceC54560FjW, InterfaceC54110Fin interfaceC54110Fin, String str, boolean z, 03z4<? super IBusinessConfig> r13) {
        return this.LIZIZ.LJI(r8, interfaceC54560FjW, interfaceC54110Fin, str, z, r13);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final boolean LJII(0G07 r2) {
        return this.LIZIZ.LJII(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final Object LJIIIIZZ(0G07 r8, InterfaceC54560FjW interfaceC54560FjW, InterfaceC54110Fin interfaceC54110Fin, String str, boolean z, 03z4<? super List<? extends IBusinessConfig>> r13) {
        return this.LIZIZ.LJIIIIZZ(r8, interfaceC54560FjW, interfaceC54110Fin, str, z, r13);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final Object LJIIIZ(0G07 r2, String str, boolean z, 03z4<? super Map<String, ? extends 0HJZ>> r5) {
        return this.LIZIZ.LJIIIZ(r2, str, z, r5);
    }

    @Override // com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService
    public final Map<String, 0HJZ> LJIIJ(0G07 r2, String str, boolean z) {
        return this.LIZIZ.LJIIJ(r2, str, z);
    }
}
