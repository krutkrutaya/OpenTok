package X;

import Y.ACListenerS120S0100000_41_I1;
import android.animation.Animator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.nows.ui.StoryBlueBorderView;
import java.io.Serializable;
import kotlin.jvm.functions.Function1;
import ux6.AbS674S0100000_41_I1;

/* renamed from: X.1VIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VIZ extends Scene {
    public static final /* synthetic */ int LLLFFI = 0;
    public C282481Tdu LLJJL = new C282481Tdu(0tzU.STYLE1, true, false, false, 2.0f, 0);
    public C279451TSd LLJJLIIIJLLLLLLLZ = new C279451TSd(null, null, null, null);
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public 01de LLJLLL;
    public 00Qx LLJZ;
    public Animator LLJZIJLIL;
    public UrlModel LLL;
    public Boolean LLLF;
    public Float LLLFF;

    public final void LLJJ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = 0tzV.LIZ[this.LLJJL.style.ordinal()];
        if (i == 1) {
            View view = this.LLJLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            this.LLJLL = findViewById(2131388521);
            View viewFindViewById = findViewById(2131388535);
            this.LLJLLIL = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(this.LLJJL.showStoryButton ? 0 : 8, viewFindViewById);
            }
            View view3 = this.LLJLL;
            ViewGroup.LayoutParams layoutParams = view3 != null ? view3.getLayoutParams() : null;
            if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZJ = this.LLJJL.showStoryButton ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(24));
                marginLayoutParams.setMarginStart(iLIZJ);
                marginLayoutParams.setMarginEnd(iLIZJ);
            }
            StoryBlueBorderView storyBlueBorderViewFindViewById = findViewById(2131364132);
            if (storyBlueBorderViewFindViewById != null) {
                storyBlueBorderViewFindViewById.setRingWidth(C04BV.LIZIZ(Float.valueOf(this.LLJJL.avatarBorderWidthDp)));
                return;
            }
            return;
        }
        if (i != 2) {
            throw new C422309uT();
        }
        View view4 = this.LLJLIL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LLJLILLLLZIIL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        this.LLJLL = findViewById(2131388518);
        this.LLJLLIL = findViewById(2131388534);
        View viewFindViewById2 = findViewById(2131394214);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(this.LLJJL.showStoryButton ? 0 : 8, viewFindViewById2);
        }
        View viewFindViewById3 = findViewById(2131373794);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(this.LLJJL.showShuffleButton ? 0 : 8, viewFindViewById3);
        }
        StoryBlueBorderView storyBlueBorderViewFindViewById2 = findViewById(2131364131);
        if (storyBlueBorderViewFindViewById2 != null) {
            storyBlueBorderViewFindViewById2.setRingWidth(C04BV.LIZIZ(Float.valueOf(this.LLJJL.avatarBorderWidthDp)));
        }
        039s r1 = findViewById(2131377881);
        if (r1 != null) {
            00fM.LLLLIILL(r1, this.LLJJL.useNewAvatar ? 8 : 0);
        }
        039t r12 = findViewById(2131377896);
        if (r12 != null) {
            00fM.LLLLJ(r12, this.LLJJL.useNewAvatar ? 0 : 8);
        }
    }

    public final void LLJJI() {
        Boolean bool = this.LLLF;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            Float f = this.LLLFF;
            if (f != null) {
                float fFloatValue = f.floatValue();
                View view = this.LLJL;
                if (view != null) {
                    00fM.LJLLILLLL(zBooleanValue ? 0 : 4, view);
                }
                View view2 = this.LLJL;
                if (view2 != null) {
                    00fM.R4(view2, fFloatValue);
                }
            }
        }
    }

    public final void LLJJIII(UrlModel urlModel) {
        this.LLL = urlModel;
        if (this.mView == null) {
            return;
        }
        int i = 0tzV.LIZ[this.LLJJL.style.ordinal()];
        if (i == 1) {
            039s r0 = findViewById(2131377882);
            if (r0 != null) {
                00fM.LLLLIILL(r0, 0);
                if (urlModel != null) {
                    0y8H.LJIIIIZZ(r0, urlModel, -1, -1);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 2) {
            throw new C422309uT();
        }
        039s r2 = findViewById(2131377881);
        039t r6 = findViewById(2131377896);
        if (this.LLJJL.useNewAvatar) {
            if (r2 != null) {
                00fM.LLLLIILL(r2, 8);
            }
            if (r6 != null) {
                00fM.LLLLJ(r6, 0);
            }
            if (urlModel == null || r6 == null) {
                return;
            }
            039t.LJIIL(r6, new 08Sh(urlModel.getUrlList()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 990);
            return;
        }
        if (r2 != null) {
            00fM.LLLLIILL(r2, 0);
        }
        if (r6 != null) {
            00fM.LLLLJ(r6, 8);
        }
        if (r2 == null || urlModel == null) {
            return;
        }
        0y8H.LJIIIIZZ(r2, urlModel, -1, -1);
    }

    public final void LLJJIJI() {
        View viewFindViewById = findViewById(2131365792);
        if (viewFindViewById != null) {
            long j = this.LLJJL.editDebounceMs;
            if (j > 0) {
                00fM.L7(new AbS674S0100000_41_I1(j, this, 3), viewFindViewById);
            } else {
                00fM.L7(new ACListenerS120S0100000_41_I1(this, 242), viewFindViewById);
            }
        }
        View view = this.LLJLL;
        if (view != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 243), view);
        }
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 244), view2);
        }
        View viewFindViewById2 = findViewById(2131366003);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 245), viewFindViewById2);
        }
    }

    public final void LLJJIJIIJIL() {
        Animator animator;
        Animator animator2 = this.LLJZIJLIL;
        if (animator2 == null || !animator2.isRunning() || (animator = this.LLJZIJLIL) == null) {
            return;
        }
        animator.cancel();
    }

    public final View LLJJIJIL() {
        int i = 0tzV.LIZ[this.LLJJL.style.ordinal()];
        if (i == 1) {
            return this.LLJLILLLLZIIL;
        }
        if (i == 2) {
            return this.LLJLIL;
        }
        throw new C422309uT();
    }

    public final void LLJJJ() {
        01de r1;
        00Qx r2 = this.LLJZ;
        if (r2 == null || (r1 = this.LLJLLL) == null) {
            return;
        }
        00fM.LJLLILLLL(0, r1);
        r1.setComposition(r2);
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565557, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroyView() {
        LLJJIJIIJIL();
        01de r0 = this.LLJLLL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        super.onDestroyView();
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        C282481Tdu c282481Tdu;
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("on_this_day_bottom_bar_old_config") : null;
        if ((serializable instanceof C282481Tdu) && (c282481Tdu = (C282481Tdu) serializable) != null) {
            this.LLJJL = c282481Tdu;
        }
        this.LLJL = findViewById(2131365297);
        this.LLJLIL = findViewById(2131365365);
        this.LLJLILLLLZIIL = findViewById(2131365367);
        this.LLJLLL = findViewById(2131388519);
        LLJJ();
        LLJJIJI();
        LLJJI();
        LLJJJ();
        UrlModel urlModel = this.LLL;
        if (urlModel != null) {
            LLJJIII(urlModel);
        }
    }
}
