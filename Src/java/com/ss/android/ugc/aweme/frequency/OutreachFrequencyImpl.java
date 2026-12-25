package com.ss.android.ugc.aweme.frequency;

import X.02zF;
import X.02zH;
import X.03FD;
import X.09Vz;
import X.09W2;
import X.C07G4;
import X.C360607Gq;
import X.C360807Gs;
import X.C360907Gt;
import X.C361107Gv;
import X.InterfaceC360707Gr;
import com.ss.android.ugc.aweme.frequency.model.CommonFrequencyClientInfo;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class OutreachFrequencyImpl implements IOutreachFrequency {
    public final 02zH LIZ = 02zF.LIZJ(new C360607Gq());
    public final C360807Gs LIZIZ = new InterfaceC360707Gr() { // from class: X.07Gs
        @Override // X.InterfaceC360707Gr
        public final void execute(Runnable runnable) {
            03lG r1 = new 03lG();
            r1.LIZIZ = true;
            r1.LIZJ = 03lN.HIGH_PRIORITY.getType();
            r1.LIZ = 03DA.SCROLL_END;
            r1.LJI = new 0VvF(runnable);
            03lZ.LIZ(r1);
        }
    };
    public final 02zH LIZJ = 02zF.LIZJ(new C360907Gt(this));

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void LIZ(09Vz r2, OutreachInfo outreachInfo, String str) {
        C361107Gv c361107GvLJII = LJII();
        if (c361107GvLJII != null) {
            c361107GvLJII.LIZ(r2, outreachInfo, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final RuleHitState LIZIZ(09W2 r2, OutreachInfo outreachInfo, String str, String str2) {
        C361107Gv c361107GvLJII = LJII();
        if (c361107GvLJII != null) {
            return c361107GvLJII.LIZIZ(r2, outreachInfo, str, str2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void LIZJ(09Vz r7, OutreachInfo outreachInfo, String str, String str2, String str3) {
        C361107Gv c361107GvLJII = LJII();
        if (c361107GvLJII != null) {
            c361107GvLJII.LIZJ(r7, outreachInfo, str, str2, str3);
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void LIZLLL(09Vz r2, OutreachInfo outreachInfo) {
        C361107Gv c361107GvLJII = LJII();
        if (c361107GvLJII != null) {
            c361107GvLJII.LIZLLL(r2, outreachInfo);
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void LJ() {
        C361107Gv c361107GvLJII = LJII();
        if (c361107GvLJII != null) {
            c361107GvLJII.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final List<OutreachFlowReportItem> LJFF(String str) {
        List<OutreachFlowReportItem> listLJFF;
        C361107Gv c361107GvLJII = LJII();
        return (c361107GvLJII == null || (listLJFF = c361107GvLJII.LJFF(str)) == null) ? 03FD.INSTANCE : listLJFF;
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final CommonFrequencyClientInfo LJI(String str, String str2, C07G4 c07g4) {
        C361107Gv c361107GvLJII = LJII();
        if (c361107GvLJII != null) {
            return c361107GvLJII.LJI(str, str2, c07g4);
        }
        return null;
    }

    public final C361107Gv LJII() {
        return (C361107Gv) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void init() {
        C361107Gv c361107GvLJII = LJII();
        if (c361107GvLJII != null) {
            c361107GvLJII.LJII();
        }
    }

    @Override // com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency
    public final void release() {
        C361107Gv c361107GvLJII = LJII();
        if (c361107GvLJII != null) {
            c361107GvLJII.release();
        }
    }
}
