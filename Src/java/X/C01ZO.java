package X;

import android.transition.Transition;
import androidx.fragment.app.Fragment;

/* renamed from: X.01ZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01ZO extends C00GS {
    public final Object LIZIZ;
    public final boolean LIZJ;
    public final Object LIZLLL;

    public C01ZO(C043800Gk c043800Gk, boolean z, boolean z2) {
        Object returnTransition;
        super(c043800Gk);
        EnumC043600Gi enumC043600Gi = c043800Gk.LIZ;
        EnumC043600Gi enumC043600Gi2 = EnumC043600Gi.VISIBLE;
        if (enumC043600Gi == enumC043600Gi2) {
            Fragment fragment = c043800Gk.LIZJ;
            returnTransition = z ? fragment.getReenterTransition() : fragment.getEnterTransition();
        } else {
            Fragment fragment2 = c043800Gk.LIZJ;
            returnTransition = z ? fragment2.getReturnTransition() : fragment2.getExitTransition();
        }
        this.LIZIZ = returnTransition;
        this.LIZJ = c043800Gk.LIZ == enumC043600Gi2 ? z ? c043800Gk.LIZJ.getAllowReturnTransitionOverlap() : c043800Gk.LIZJ.getAllowEnterTransitionOverlap() : true;
        this.LIZLLL = z2 ? z ? c043800Gk.LIZJ.getSharedElementReturnTransition() : c043800Gk.LIZJ.getSharedElementEnterTransition() : null;
    }

    public final C00GB LIZIZ() {
        C00GB c00gbLIZJ = LIZJ(this.LIZIZ);
        C00GB c00gbLIZJ2 = LIZJ(this.LIZLLL);
        if (c00gbLIZJ == null) {
            return c00gbLIZJ2;
        }
        if (c00gbLIZJ2 == null || c00gbLIZJ == c00gbLIZJ2) {
            return c00gbLIZJ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
        sbLIZ.append(this.LIZ.LIZJ);
        sbLIZ.append(" returned Transition ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" which uses a different Transition  type than its shared element transition ");
        sbLIZ.append(this.LIZLLL);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final C00GB LIZJ(Object obj) {
        if (obj == null) {
            return null;
        }
        C347401Ze c347401Ze = C00H1.LIZ;
        if (c347401Ze != null && (obj instanceof Transition)) {
            return c347401Ze;
        }
        C00GB c00gb = C00H1.LIZIZ;
        if (c00gb != null && c00gb.canHandle(obj)) {
            return c00gb;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Transition ");
        sbLIZ.append(obj);
        sbLIZ.append(" for fragment ");
        sbLIZ.append(this.LIZ.LIZJ);
        sbLIZ.append(" is not a valid framework Transition or AndroidX Transition");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }
}
