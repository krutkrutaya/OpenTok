package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1LRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244631LRn {
    public final Function0<View> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C244631LRn(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LIZ = awS526S0100000_36_I1;
    }

    public final void LIZ(String str) {
        boolean z;
        View viewInvoke = this.LIZ.invoke();
        if (viewInvoke == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyVisibility skip, view=null reason=");
            sbLIZ.append(str);
            06Q7.LIZIZ("PsBgDelayFirstMsg", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LIZJ || !this.LIZIZ) {
            z = false;
            0H7a.LJIJ(viewInvoke);
        } else {
            z = true;
            0H7a.LLI(viewInvoke);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("applyVisibility reason=");
        sbLIZ2.append(str);
        sbLIZ2.append(" visible=");
        sbLIZ2.append(z);
        sbLIZ2.append(" hasFirstMessage=");
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(" linkCrossHidden=");
        sbLIZ2.append(this.LIZJ);
        06Q7.LIZIZ("PsBgDelayFirstMsg", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZIZ(boolean z) {
        if (this.LIZJ == z) {
            return;
        }
        this.LIZJ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLinkCrossForceHiddenChanged forceHidden=");
        sbLIZ.append(z);
        06Q7.LIZIZ("PsBgDelayFirstMsg", 02y4.LIZIZ(sbLIZ));
        LIZ("link_cross");
    }
}
