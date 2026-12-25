package com.ss.android.ugc.aweme.commercialize;

import X.0CF0;
import X.0CI6;
import X.0Cip;
import X.0E2L;
import X.0EMY;
import X.0NF0;
import X.1Mru;
import X.1QnQ;
import X.1QnU;
import X.1eFs;
import X.1eFt;
import X.AnonymousClass0860;
import X.C425207yS;
import X.InterfaceC1593113zg;
import X.InterfaceC4487085j;
import com.ss.android.ugc.aweme.services.CommerceDataServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class LegacyCommercializeServiceImpl implements ILegacyCommercializeService {
    public 0EMY LIZ;
    public CommerceDataServiceImpl LIZIZ;
    public 1Mru LIZJ;
    public 0CI6 LIZLLL;
    public 1eFt LJ;
    public AnonymousClass0860 LJFF;
    public 1QnQ LJI;

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final void LIZ() {
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0860] */
    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final InterfaceC4487085j LIZIZ() {
        if (this.LJFF == null) {
            this.LJFF = new InterfaceC4487085j() { // from class: X.0860
            };
        }
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final 0Cip LIZJ() {
        if (0Cip.LJFF == null) {
            synchronized (0Cip.class) {
                if (0Cip.LJFF == null) {
                    0Cip.LJFF = new 0Cip();
                }
            }
        }
        return 0Cip.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final InterfaceC1593113zg LIZLLL() {
        if (this.LIZIZ == null) {
            this.LIZIZ = new CommerceDataServiceImpl();
        }
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final 0CF0 LJ() {
        if (this.LIZLLL == null) {
            this.LIZLLL = new 0CI6();
        }
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final 1QnU LJFF() {
        if (this.LJI == null) {
            this.LJI = new 1QnQ();
        }
        return this.LJI;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final 0E2L LJI() {
        if (this.LIZ == null) {
            this.LIZ = new 0EMY();
        }
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final C425207yS LJII() {
        return C425207yS.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final 0NF0 LJIIIIZZ() {
        if (this.LIZJ == null) {
            this.LIZJ = new 1Mru();
        }
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService
    public final 1eFs LJIIIZ() {
        if (this.LJ == null) {
            this.LJ = new 1eFt();
        }
        return this.LJ;
    }
}
