package X;

import Y.ARunnableS64S0100000_15_I1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.0WYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYT implements C0U19 {
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public C0ULM LJ;
    public C0ULM LJFF;
    public 04HN LJI;
    public boolean LJII;
    public long LJIIIIZZ = -1;

    public C0WYT(String str, String str2, String str3) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    @Override // X.C0U19
    public final void LIZ() {
        if (this.LJII) {
            return;
        }
        this.LJ = C0ULK.LIZ();
        this.LJI = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus();
    }

    @Override // X.C0U19
    public final void LIZIZ() {
        if (this.LJII) {
            return;
        }
        this.LJFF = C0ULK.LIZ();
    }

    @Override // X.C0U19
    public final void LIZJ(long j) {
        if (this.LJII) {
            return;
        }
        this.LJIIIIZZ = j;
    }

    @Override // X.C0U19
    public final void LIZLLL(0Nou<?> r11) {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        C0ULM c0ulm = this.LJ;
        if (c0ulm != null) {
            c0ulm.stop();
            long j = c0ulm.LIZJ - c0ulm.LIZIZ;
            C0ULM c0ulm2 = this.LJFF;
            if (c0ulm2 != null) {
                c0ulm2.stop();
                02yS.LIZJ().execute(new ARunnableS64S0100000_15_I1(new C0WYS(r11, this, j, c0ulm2.LIZJ - c0ulm2.LIZIZ), 13));
            }
        }
    }
}
