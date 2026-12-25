package com.ss.android.ugc.aweme.im.strategy;

import X.03z4;
import X.0Fzl;
import X.0G07;
import X.0G6a;
import X.0HJZ;
import X.0HKs;
import X.InterfaceC54110Fin;
import X.InterfaceC54560FjW;
import com.ss.android.ugc.aweme.im.strategy.storage.StrategyConfigDataTypeAdapterFactory;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IStrategyPlatformService {
    public static final 0G6a LIZ = 0G6a.LIZ;

    IBusinessConfig LIZ(0G07 r1, InterfaceC54560FjW interfaceC54560FjW, InterfaceC54110Fin interfaceC54110Fin, String str, boolean z);

    Object LIZIZ(List<? extends 0G07> list, String str, String str2, 03z4<? super Boolean> r4);

    StrategyInitializer LIZJ();

    StrategyConfigDataTypeAdapterFactory LIZLLL();

    0Fzl LJ();

    void LJFF(0HKs r1);

    Object LJI(0G07 r1, InterfaceC54560FjW interfaceC54560FjW, InterfaceC54110Fin interfaceC54110Fin, String str, boolean z, 03z4<? super IBusinessConfig> r6);

    boolean LJII(0G07 r1);

    Object LJIIIIZZ(0G07 r1, InterfaceC54560FjW interfaceC54560FjW, InterfaceC54110Fin interfaceC54110Fin, String str, boolean z, 03z4<? super List<? extends IBusinessConfig>> r6);

    Object LJIIIZ(0G07 r1, String str, boolean z, 03z4<? super Map<String, ? extends 0HJZ>> r4);

    Map<String, 0HJZ> LJIIJ(0G07 r1, String str, boolean z);
}
