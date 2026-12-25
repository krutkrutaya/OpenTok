package Y;

import X.02y4;
import X.03C7;
import X.079B;
import X.C275151NnN;
import X.C306591Owz;
import X.C308481P0c;
import X.C310281P7a;
import X.C310301P7c;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.share.core.ui.TuxSharePanelNewBehavior;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout$g;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ALAdapterS4S0101000_38_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i1;
    public Object l0;

    public ALAdapterS4S0101000_38_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public ALAdapterS4S0101000_38_I1(C310301P7c c310301P7c, int i) {
        this.$t = i;
        this.l0 = c310301P7c;
    }

    public static final void onAnimationCancel$0(ALAdapterS4S0101000_38_I1 aLAdapterS4S0101000_38_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_image_smart_cut, onAnimationCancel,  set to final height: ");
        sbLIZ.append(aLAdapterS4S0101000_38_I1.i1);
        079B.LJ(02y4.LIZIZ(sbLIZ));
        ((C275151NnN) aLAdapterS4S0101000_38_I1.l0).LJI(aLAdapterS4S0101000_38_I1.i1);
    }

    public static final void onAnimationEnd$0(ALAdapterS4S0101000_38_I1 aLAdapterS4S0101000_38_I1, Animator animator) {
        C308481P0c c308481P0c = (C308481P0c) aLAdapterS4S0101000_38_I1.l0;
        c308481P0c.LLJJIJIIJIL = aLAdapterS4S0101000_38_I1.i1;
        c308481P0c.LLJJIJIL = 0.0f;
    }

    public static final void onAnimationEnd$1(ALAdapterS4S0101000_38_I1 aLAdapterS4S0101000_38_I1, Animator animator) {
        TuxSharePanelNewBehavior tuxSharePanelNewBehavior = (TuxSharePanelNewBehavior) aLAdapterS4S0101000_38_I1.l0;
        tuxSharePanelNewBehavior.LJJJJJL = aLAdapterS4S0101000_38_I1.i1;
        tuxSharePanelNewBehavior.LJJJJZ = null;
    }

    public static final void onAnimationEnd$2(ALAdapterS4S0101000_38_I1 aLAdapterS4S0101000_38_I1, Animator animator) {
        TabLayout$g tabLayout$g = (TabLayout$g) aLAdapterS4S0101000_38_I1.l0;
        tabLayout$g.LLJJIJIIJIL = aLAdapterS4S0101000_38_I1.i1;
        tabLayout$g.LLJJIJIL = 0.0f;
    }

    public static final void onAnimationEnd$3(ALAdapterS4S0101000_38_I1 aLAdapterS4S0101000_38_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_image_smart_cut, onAnimationEnd, set to final height: ");
        sbLIZ.append(aLAdapterS4S0101000_38_I1.i1);
        079B.LJ(02y4.LIZIZ(sbLIZ));
        ((C275151NnN) aLAdapterS4S0101000_38_I1.l0).LJI(aLAdapterS4S0101000_38_I1.i1);
    }

    public static final void onAnimationRepeat$0(ALAdapterS4S0101000_38_I1 aLAdapterS4S0101000_38_I1, Animator animator) {
        int i = aLAdapterS4S0101000_38_I1.i1 + 1;
        aLAdapterS4S0101000_38_I1.i1 = i;
        if (i >= 10) {
            aLAdapterS4S0101000_38_I1.i1 = 0;
            C310301P7c c310301P7c = (C310301P7c) aLAdapterS4S0101000_38_I1.l0;
            for (C310281P7a c310281P7a : c310301P7c.LIZ) {
                String str = c310301P7c.LJFF;
                03C7<C306591Owz> r1 = c310281P7a.LJIIIIZZ;
                if (r1 != null) {
                    c310281P7a.LJIIJ(c310281P7a.LJII, r1, str);
                }
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (3 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        if (4 - this.$t != 0) {
            super.onAnimationRepeat(animator);
        } else {
            onAnimationRepeat$0(this, animator);
        }
    }
}
