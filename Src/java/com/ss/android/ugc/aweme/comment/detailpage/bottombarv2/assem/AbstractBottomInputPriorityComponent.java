package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03A5;
import X.047M;
import X.057X;
import X.063X;
import X.07UM;
import X.0n4e;
import X.0n4f;
import X.0n4g;
import X.C128000fM;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractBottomInputPriorityComponent extends AbstractBottomPriorityComponent {
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractBottomInputPriorityComponent() {
        02zz.LIZ(CommentSyncSharedVM.class);
        new 0n4e(this);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
        this.LLJJIJIL = 02zF.LIZJ(new 0n4f(this));
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void Ys(ViewGroup viewGroup) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAttach: ");
        sbLIZ.append(getClass().getSimpleName());
        C753602y4.LIZIZ(sbLIZ);
        C128000fM.LJLLILLLL(0, getContainerView());
        bt(null);
        if (this.LLJJIJIL.getValue() != null) {
            boolean z = ComplianceServiceProvider.LJI().LJIILIIL() || ComplianceServiceProvider.LJI().LJ();
            if (this.LLJJIJIIJIL != z) {
                this.LLJJIJIIJIL = z;
                0n4g r2 = (0n4g) this.LLJJIJIL.getValue();
                if (r2 != null) {
                    TextView textView = r2.LJFF;
                    if (textView != null) {
                        C128000fM.LJLLILLLL(this.LLJJIJIIJIL ? 0 : 8, textView);
                    }
                    03A5 r1 = r2.LIZIZ;
                    if (r1 != null) {
                        C128000fM.LJLLILLLL(this.LLJJIJIIJIL ^ true ? 0 : 8, r1);
                    }
                    View view = r2.LIZJ;
                    if (view != null) {
                        C128000fM.LJLLILLLL(this.LLJJIJIIJIL ^ true ? 0 : 8, view);
                    }
                    View view2 = r2.LIZLLL;
                    if (view2 != null) {
                        C128000fM.LJLLILLLL(true ^ this.LLJJIJIIJIL ? 0 : 8, view2);
                    }
                    if (this.LLJJIJIIJIL) {
                        047M.LJIIZILJ("tns_ags_float_comment_ban", new 063X().LIZ);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void ct(ViewGroup viewGroup) {
    }

    public abstract 0n4g et();
}
