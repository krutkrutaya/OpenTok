package m9g;

import X.02zD;
import X.02zF;
import X.02zH;
import X.059S;
import X.0JGm;
import X.0NAY;
import X.0xse;
import X.1SgD;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.image.progressbar.ImageProgressViewModel;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class f extends 0xse<ImageProgressViewModel> implements 0NAY {
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final ImageViewPager LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final Function0<Boolean> LLJLLL;
    public final 02zH LLJZ;

    public f() {
        throw null;
    }

    public f(1SgD r3, BaseScreenAdaptScene baseScreenAdaptScene, int i, ImageViewPager imageViewPager, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, AwS512S0100000_22_I1 awS512S0100000_22_I1, int i3) {
        i2 = (i3 & 16) != 0 ? 0 : i2;
        z2 = (i3 & 64) != 0 ? false : z2;
        z3 = (i3 & 128) != 0 ? false : z3;
        z4 = (i3 & 256) != 0 ? false : z4;
        z5 = (i3 & 1024) != 0 ? true : z5;
        02zD r13 = (i3 & 2048) != 0 ? AFwS151S0000000_22_I1.get$arr$(622) : awS512S0100000_22_I1;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = baseScreenAdaptScene;
        this.LLJJJJLIIL = i;
        this.LLJJL = imageViewPager;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = z2;
        this.LLJLIL = z3;
        this.LLJLILLLLZIIL = z4;
        this.LLJLL = false;
        this.LLJLLIL = z5;
        this.LLJLLL = r13;
        this.LLJZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 951));
    }

    public final g E3() {
        return (g) this.LLJZ.getValue();
    }

    public final void Y3() {
        View viewFindViewById;
        View viewFindViewById2;
        if (((Boolean) this.LLJLLL.invoke()).booleanValue()) {
            View view = ((Scene) E3()).mView;
            if (!(view instanceof ViewGroup) || view == null || (viewFindViewById2 = view.findViewById(2131370729)) == null) {
                return;
            }
            int visibility = viewFindViewById2.getVisibility();
            viewFindViewById2.setVisibility(8);
            059S.LIZIZ(visibility, 8, viewFindViewById2);
            return;
        }
        View view2 = ((Scene) E3()).mView;
        if (!(view2 instanceof ViewGroup) || view2 == null || (viewFindViewById = view2.findViewById(2131370729)) == null) {
            return;
        }
        int visibility2 = viewFindViewById.getVisibility();
        viewFindViewById.setVisibility(0);
        059S.LIZIZ(visibility2, 0, viewFindViewById);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    public final void onCreate() {
        super/*X.0xsd*/.onCreate();
        this.LLJJJJJIL.add(this.LLJJJJLIIL, E3(), "ImageProgressScene");
        Y3();
    }

    public final Function0<ImageProgressViewModel> r3() {
        return AFwS151S0000000_22_I1.get$arr$(623);
    }

    public final void u3() {
        this.LLJJJJJIL.hide(E3());
    }

    public final void v3() {
        if (!this.LLJJJJJIL.isAdded(E3())) {
            this.LLJJJJJIL.add(this.LLJJJJLIIL, E3(), "ImageProgressScene");
        }
        this.LLJJJJJIL.show(E3());
        Y3();
    }
}
