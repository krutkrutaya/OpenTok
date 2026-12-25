package ux6;

import X.09Us;
import X.0RDg;
import X.C124100gVn;
import X.C126390gZU;
import X.C126720ga1;
import X.C28850H0y;
import X.C28860H0z;
import android.view.View;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AbS69S0200100_19_I1 extends 09Us {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS69S0200100_19_I1(C126390gZU c126390gZU, long j, C126720ga1 c126720ga1, int i) {
        super(300L);
        this.$t = i;
        this.l0 = c126390gZU;
        this.j2 = j;
        this.l1 = c126720ga1;
    }

    public static final void LIZ$0(AbS69S0200100_19_I1 abS69S0200100_19_I1, View view) {
        if (view != null) {
            IAIReplyAnchorManagerService.Companion.getClass();
            if (C124100gVn.LIZ().feedbackComment(((C126390gZU) abS69S0200100_19_I1.l0).LIZ, abS69S0200100_19_I1.j2, true)) {
                C126720ga1 c126720ga1 = (C126720ga1) abS69S0200100_19_I1.l1;
                c126720ga1.LLJJIJIL.setIcon(0RDg.LIZLLL(2131107192, c126720ga1.LLJJIJIIJIL));
                C126720ga1 c126720ga12 = (C126720ga1) abS69S0200100_19_I1.l1;
                c126720ga12.LLJJJ.setIcon(0RDg.LIZLLL(2131107189, c126720ga12.LLJJIJIIJIL));
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_reply_like");
                c28860H0zLIZ.LJIIIIZZ();
                c28860H0zLIZ.LJJIIZ("like", "click_type");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(((C126390gZU) abS69S0200100_19_I1.l0).LIZ.replyId), "msg_id_ai");
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public static final void LIZ$1(AbS69S0200100_19_I1 abS69S0200100_19_I1, View view) {
        if (view != null) {
            IAIReplyAnchorManagerService.Companion.getClass();
            if (C124100gVn.LIZ().feedbackComment(((C126390gZU) abS69S0200100_19_I1.l0).LIZ, abS69S0200100_19_I1.j2, false)) {
                C126720ga1 c126720ga1 = (C126720ga1) abS69S0200100_19_I1.l1;
                c126720ga1.LLJJJ.setIcon(0RDg.LIZLLL(2131107190, c126720ga1.LLJJIJIIJIL));
                C126720ga1 c126720ga12 = (C126720ga1) abS69S0200100_19_I1.l1;
                c126720ga12.LLJJIJIL.setIcon(0RDg.LIZLLL(2131107191, c126720ga12.LLJJIJIIJIL));
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ai_reply_like");
                c28860H0zLIZ.LJIIIIZZ();
                c28860H0zLIZ.LJJIIZ("unlike", "click_type");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(((C126390gZU) abS69S0200100_19_I1.l0).LIZ.replyId), "msg_id_ai");
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
