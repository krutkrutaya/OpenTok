package com.ss.android.ugc.aweme.commercialize.cla.service;

import X.1UcD;
import X.C652908u5;
import X.InterfaceC633308qv;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommerceCLAServiceImpl implements ICommerceCLAService {
    public static volatile /* synthetic */ CommerceCLAServiceImpl LIZ;

    public static /* synthetic */ CommerceCLAServiceImpl LIZIZ() {
        CommerceCLAServiceImpl commerceCLAServiceImpl;
        CommerceCLAServiceImpl commerceCLAServiceImpl2 = LIZ;
        if (commerceCLAServiceImpl2 != null) {
            return commerceCLAServiceImpl2;
        }
        synchronized (CommerceCLAServiceImpl.class) {
            commerceCLAServiceImpl = LIZ;
            if (commerceCLAServiceImpl == null) {
                commerceCLAServiceImpl = new CommerceCLAServiceImpl();
                LIZ = commerceCLAServiceImpl;
            }
        }
        return commerceCLAServiceImpl;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.08u5] */
    @Override // com.ss.android.ugc.aweme.commercialize.cla.service.ICommerceCLAService
    public final C652908u5 LIZ() {
        return new InterfaceC633308qv<1UcD>() { // from class: X.08u5
            @Override // X.InterfaceC633308qv
            public final void LIZ() {
            }

            @Override // X.InterfaceC633308qv
            public final C03D3<1UcD> LIZIZ(0tpg r5) {
                return C03D3.LJIL(new 1UdP(r5.LIZ)).LJJJJ(new 1UcJ(), false).LJJJJ(new 1UcC(r5.LIZIZ), false).LJJJLZIJ(new 1UcA()).LJJIJL(0tmX.LL).LJJIJLIJ(0tmY.LL);
            }

            @Override // X.InterfaceC633308qv
            public final boolean LIZJ() {
                return true;
            }

            @Override // X.InterfaceC633308qv
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC633308qv
            public final 1Uea LJ() {
                return new 1UcD((IAdTranslationData) null, false, false);
            }

            @Override // X.InterfaceC633308qv
            public final String LJFF(Aweme aweme) {
                return aweme.getDescLanguage();
            }

            @Override // X.InterfaceC633308qv
            public final boolean LJI(Aweme aweme) {
                return 05hS.LJJJJIZL(aweme);
            }

            @Override // X.InterfaceC633308qv
            public final boolean LJII(Aweme aweme) {
                if (LJI(aweme) && C081203Tx.LIZ(LJFF(aweme))) {
                    return 05hS.LLJJIJI(aweme);
                }
                return false;
            }
        };
    }
}
