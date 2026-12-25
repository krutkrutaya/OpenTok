package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.virtual;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03zJ;
import X.055q;
import X.06Kn;
import X.0INC;
import X.0Mel;
import X.0aHu;
import X.C0iEH;
import X.C0iHO;
import X.C0iHP;
import X.C185900iHv;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AudienceDecorationStateViewModel extends AssemViewModel<C0iHP> {
    public final 055q LL = new 055q(true, new 0Mel(this, C185900iHv.class, (String) null));
    public final 03zJ LLJJIJI = new 03zJ();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0iHO(this));

    public final void Ka3(0aHu r4, Context context) {
        0INC r2;
        C0iEH c0iEH = (C0iEH) this.LLJJIJIIJIL.getValue();
        if (c0iEH == null || (r2 = c0iEH.LJI(context, r4)) == null) {
            return;
        }
        this.LLJJIJI.LIZ(r2.LJJIJIIJI(new 03C7() { // from class: X.0iHE
            public final void accept(Object obj) {
                02xm.LIZ("AudienceDecorationStateViewModel@85f7.addOrRefreshBoard$1");
                if (((Boolean) obj).booleanValue()) {
                    06Q7.LIZIZ("AudienceDecorationStateViewModel", "addOrRefreshBoard suc");
                } else {
                    06Q7.LJ("AudienceDecorationStateViewModel", "addOrRefreshBoard failed");
                }
                02xm.LIZIZ("AudienceDecorationStateViewModel@85f7.addOrRefreshBoard$1");
            }
        }, new 03C7() { // from class: X.0iHQ
            public final void accept(Object obj) {
                02xm.LIZ("AudienceDecorationStateViewModel@85f7.addOrRefreshBoard$2");
                06Q7.LJI("AudienceDecorationStateViewModel", (Throwable) obj);
                02xm.LIZIZ("AudienceDecorationStateViewModel@85f7.addOrRefreshBoard$2");
            }
        }));
    }

    public final void La3(final 0aHu r4) {
        0INC r2;
        C0iEH c0iEH = (C0iEH) this.LLJJIJIIJIL.getValue();
        if (c0iEH == null || (r2 = c0iEH.LIZIZ(r4)) == null) {
            return;
        }
        this.LLJJIJI.LIZ(r2.LJJIJIIJI(new 03C7() { // from class: X.0iHN
            public final void accept(Object obj) {
                02xm.LIZ("AudienceDecorationStateViewModel@85f7.partialUpdateBoard$1");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("partialUpdateBoard boardId=");
                sbLIZ.append(r4.getBoardId());
                sbLIZ.append(" applied=");
                sbLIZ.append(obj);
                06Q7.LIZIZ("AudienceDecorationStateViewModel", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("AudienceDecorationStateViewModel@85f7.partialUpdateBoard$1");
            }
        }, new 03C7() { // from class: X.0iHR
            public final void accept(Object obj) {
                02xm.LIZ("AudienceDecorationStateViewModel@85f7.partialUpdateBoard$2");
                06Q7.LJI("AudienceDecorationStateViewModel", (Throwable) obj);
                02xm.LIZIZ("AudienceDecorationStateViewModel@85f7.partialUpdateBoard$2");
            }
        }));
    }

    public final 06Kn defaultState() {
        return new C0iHP(0);
    }

    public final void onCleared() {
        super.onCleared();
        C0iEH c0iEH = (C0iEH) this.LLJJIJIIJIL.getValue();
        if (c0iEH != null) {
            c0iEH.release();
        }
        this.LLJJIJI.LJ();
    }
}
