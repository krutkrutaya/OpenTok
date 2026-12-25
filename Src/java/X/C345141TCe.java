package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.1TCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345141TCe extends Animation {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05oa LLJJIJIIJIL;

    public C345141TCe(05oa r1, int i, int i2) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        05oq r3 = this.LLJJIJIIJIL.LLLIIIIL;
        r3.LLJJIJI.LJIJJ = (int) (this.LL + ((this.LLJJIJI - r2) * f));
    }
}
