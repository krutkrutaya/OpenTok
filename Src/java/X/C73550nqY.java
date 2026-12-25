package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73550nqY extends 01eG<1J9n> implements 1J9n, 0NAY {
    public static final int LLJJJIL = 8;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1133));

    public C73550nqY(1SgD r3, 0JGm r4, int i) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
    }

    private final C73560nqZ s3() {
        return (C73560nqZ) this.LLJJJ.getValue();
    }

    public void Ru1(String str) {
        this.LLJJIJIL.remove(str);
        if (this.LLJJIJIL.size() == 0) {
            C73560nqZ c73560nqZS3 = s3();
            View view = c73560nqZS3.LLJJLIIIJLLLLLLLZ;
            if (view == null) {
                view = null;
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            c73560nqZS3.LLJL = viewPropertyAnimatorAnimate;
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.setDuration(300L);
                viewPropertyAnimatorAnimate.alpha(0.0f);
                viewPropertyAnimatorAnimate.start();
            }
        }
    }

    public void UC0(String str) {
        this.LLJJIJIL.add(str);
        C73560nqZ c73560nqZS3 = s3();
        View view = c73560nqZS3.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        View view2 = c73560nqZS3.LLJJLIIIJLLLLLLLZ;
        00fM.R4(view2 != null ? view2 : null, 1.0f);
        ViewPropertyAnimator viewPropertyAnimator = c73560nqZS3.LLJL;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJI.add(this.LLJJIJIIJIL, s3(), "EditStoryGradientBgComponent");
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJI.remove(s3());
    }

    public 1J9n r3() {
        return this;
    }
}
