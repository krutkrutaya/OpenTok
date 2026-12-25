package X;

import android.view.View;

/* renamed from: X.00GS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00GS {
    public final C043800Gk LIZ;

    public C00GS(C043800Gk c043800Gk) {
        this.LIZ = c043800Gk;
    }

    public final boolean LIZ() {
        EnumC043600Gi enumC043600GiLIZ;
        View view = this.LIZ.LIZJ.mView;
        if (view != null) {
            EnumC043600Gi.Companion.getClass();
            enumC043600GiLIZ = C043400Gg.LIZ(view);
        } else {
            enumC043600GiLIZ = null;
        }
        EnumC043600Gi enumC043600Gi = this.LIZ.LIZ;
        if (enumC043600GiLIZ == enumC043600Gi) {
            return true;
        }
        EnumC043600Gi enumC043600Gi2 = EnumC043600Gi.VISIBLE;
        return (enumC043600GiLIZ == enumC043600Gi2 || enumC043600Gi == enumC043600Gi2) ? false : true;
    }
}
