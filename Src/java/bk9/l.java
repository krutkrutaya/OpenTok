package bk9;

import X.0304;
import X.09WB;
import X.0FDJ;
import X.0dRE;
import X.0fes;
import X.C1ZS7;
import X.C1ZS8;
import X.C1ZSE;
import X.InterfaceC272471ZRy;
import akj.d0;
import akj.k;
import alj.d;
import ax9.e;
import bk9.l;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService;
import com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import elj.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

@0FDJ(service = {0dRE.class})
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class l implements 0dRE {
    public final d0.a LL;
    public final a LLJJIJI;
    public final 0fes LLJJIJIIJIL;
    public final InterfaceC272471ZRy LLJJIJIL;
    public final List<C1ZSE> LLJJJ;

    public l(k kVar) {
        this.LL = kVar;
        C1ZSE c1zseLIZ = ((ICommerceToolsTcmService) ServiceManager.get().getService(ICommerceToolsTcmService.class)).LIZ(kVar);
        this.LLJJIJI = c1zseLIZ;
        C1ZSE c1zseQB1 = ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).qB1(kVar);
        this.LLJJIJIIJIL = c1zseQB1;
        e eVarLJ = ((ICommerceMissionService) ServiceManager.get().getService(ICommerceMissionService.class)).LJ(kVar);
        this.LLJJIJIL = eVarLJ;
        this.LLJJJ = 0304.LJIILJJIL(new C1ZSE[]{c1zseLIZ, c1zseQB1, eVarLJ, ((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LIZ(kVar)});
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final List<C1ZSE> LIZ() {
        return this.LLJJJ;
    }

    public final void UP() {
        Iterator<C1ZSE> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            it2.next().Px1();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZS7] */
    public final C1ZS7 XN1() {
        return new d<Unit>() { // from class: X.1ZS7
            public final String LLJJIJIL = (String) 0dZa.COMMERCE_CHECK.getValue().getSecond();

            public final void LIZ(0dZ4 r6) {
                r6.LIZ(this);
                l lVar = this.LLJJJ;
                AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1(r6, this, 10);
                AwS390S0200000_18_I1 awS390S0200000_18_I12 = new AwS390S0200000_18_I1(r6, this, 11);
                lVar.getClass();
                C1ZSD c1zsd = new C1ZSD(awS390S0200000_18_I1, awS390S0200000_18_I12);
                c1zsd.LIZ(new AwS564S0100000_43_I1(lVar, 9));
                c1zsd.LIZ(new AwS564S0100000_43_I1(lVar, 10));
                c1zsd.LIZ(new AwS564S0100000_43_I1(c1zsd, 3));
                C1ZS9 c1zs9 = c1zsd.LIZJ;
                if (c1zs9 != null) {
                    c1zs9.LIZLLL();
                }
            }

            public final String LIZJ() {
                return this.LLJJIJIL;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZS8] */
    public final C1ZS8 i80() {
        return new d<Unit>() { // from class: X.1ZS8
            public final String LLJJIJIL = (String) 0dZa.COMMERCE_CHECK.getValue().getSecond();

            public final void LIZ(0dZ4 r6) {
                r6.LIZ(this);
                l lVar = this.LLJJJ;
                AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1(r6, this, 8);
                AwS390S0200000_18_I1 awS390S0200000_18_I12 = new AwS390S0200000_18_I1(r6, this, 9);
                lVar.getClass();
                C1ZSD c1zsd = new C1ZSD(awS390S0200000_18_I1, awS390S0200000_18_I12);
                c1zsd.LIZ(new AwS564S0100000_43_I1(lVar, 6));
                c1zsd.LIZ(new AwS564S0100000_43_I1(lVar, 7));
                c1zsd.LIZ(new AwS564S0100000_43_I1(lVar, 8));
                c1zsd.LIZ(new AwS564S0100000_43_I1(c1zsd, 3));
                C1ZS9 c1zs9 = c1zsd.LIZJ;
                if (c1zs9 != null) {
                    c1zs9.LIZLLL();
                }
            }

            public final String LIZJ() {
                return this.LLJJIJIL;
            }
        };
    }

    public final void initialize() {
        Iterator<C1ZSE> it2 = LIZ().iterator();
        while (it2.hasNext()) {
            it2.next().initialize();
        }
        09WB.LIZJ(this);
    }
}
