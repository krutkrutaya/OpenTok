package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;

/* renamed from: X.1HBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBA implements Runnable {
    public final /* synthetic */ C1HBB LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C1HBI LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C1HCA LLJJJ;
    public final /* synthetic */ AutoCutThemeData LLJJJIL;
    public final /* synthetic */ C1HBC LLJJJJ;

    public C1HBA(C1HBB c1hbb, long j, C1HBI c1hbi, int i, C1HCA c1hca, AutoCutThemeData autoCutThemeData, C1HBC c1hbc) {
        this.LL = c1hbb;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1hbi;
        this.LLJJIJIL = i;
        this.LLJJJ = c1hca;
        this.LLJJJIL = autoCutThemeData;
        this.LLJJJJ = c1hbc;
    }

    public final void LIZ() {
        C1HBB c1hbb = this.LL;
        c1hbb.LIZLLL = null;
        if (this.LLJJIJI == c1hbb.LIZJ) {
            h0 h0Var = h0.LIZ;
            C02LM c02lmI6 = this.LLJJIJIIJIL.I6();
            h0Var.getClass();
            if (!h0.LIZ(c02lmI6) && this.LLJJIJIIJIL.E8() && this.LLJJIJIIJIL.A7().LIZIZ.LIZ.intValue() == this.LLJJIJIL) {
                C1HBI c1hbi = this.LLJJIJIIJIL;
                EnumC215651Eqz enumC215651Eqz = EnumC215651Eqz.AFTER_SELECT_CACHE_HIT;
                C1HCA c1hca = this.LLJJJ;
                AutoCutThemeData autoCutThemeData = this.LLJJJIL;
                c1hbi.Ie(enumC215651Eqz, c1hca, autoCutThemeData != null ? autoCutThemeData.uuid : null, this.LLJJJJ.LJIIJJI);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutSelectionDelegate@cefc.consumeThemeAfterGuard$1$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutSelectionDelegate@cefc.consumeThemeAfterGuard$1$runnable$1");
        }
        C751802xm.LIZIZ("AutoCutSelectionDelegate@cefc.consumeThemeAfterGuard$1$runnable$1");
    }
}
