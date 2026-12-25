package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.image.thumbnail.w;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import i1o.s0;
import kotlin.jvm.internal.AwS18S0001000_22_I1;

/* renamed from: X.0pFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C0pFL implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public Object l0;

    public C0pFL(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onGlobalLayout$0(C0pFL c0pFL) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C0nJG c0nJG = (C0nJG) c0pFL.l0;
        BaseJediViewModel baseJediViewModel = c0nJG.LLJLIL;
        if (baseJediViewModel == null) {
            baseJediViewModel = null;
        }
        ViewGroup.LayoutParams layoutParams = ((Scene) c0nJG).mView.getLayoutParams();
        int height = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) + ((Scene) ((C0nJG) c0pFL.l0)).mView.getHeight();
        baseJediViewModel.getClass();
        baseJediViewModel.setState(new AwS18S0001000_22_I1(height, 2));
        00fM.B3(((Scene) ((C0nJG) c0pFL.l0)).mView.getViewTreeObserver(), c0pFL);
    }

    public static final void onGlobalLayout$1(C0pFL c0pFL) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C59150nIi c59150nIi = (C59150nIi) c0pFL.l0;
        BaseJediViewModel baseJediViewModel = c59150nIi.LLLF;
        if (baseJediViewModel == null) {
            baseJediViewModel = null;
        }
        ViewGroup.LayoutParams layoutParams = ((Scene) c59150nIi.LLJJL()).mView.getLayoutParams();
        int height = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) + ((Scene) ((C59150nIi) c0pFL.l0).LLJJL()).mView.getHeight();
        baseJediViewModel.getClass();
        baseJediViewModel.setState(new AwS18S0001000_22_I1(height, 0));
        00fM.B3(((Scene) ((C59150nIi) c0pFL.l0)).mView.getViewTreeObserver(), c0pFL);
    }

    public static final void onGlobalLayout$2(C0pFL c0pFL) {
        int[] iArr = new int[2];
        View view = ((w) c0pFL.l0).LLLFF;
        if (view == null) {
            view = null;
        }
        view.getLocationOnScreen(iArr);
        int measuredHeight = iArr[1];
        View view2 = ((w) c0pFL.l0).LLLI;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.getVisibility() == 0) {
            View view3 = ((w) c0pFL.l0).LLLI;
            if (view3 == null) {
                view3 = null;
            }
            measuredHeight -= view3.getMeasuredHeight();
        }
        ((C0nRD) ((w) c0pFL.l0).LLJJLIIIJLLLLLLLZ()).LJIILL.invoke(Integer.valueOf(measuredHeight));
        View view4 = ((w) c0pFL.l0).LLLFF;
        00fM.B3((view4 != null ? view4 : null).getViewTreeObserver(), c0pFL);
    }

    public static final void onGlobalLayout$3(C0pFL c0pFL) {
        ConstraintLayout constraintLayout;
        ViewTreeObserver viewTreeObserver;
        ConstraintLayout constraintLayout2 = ((1XdN) c0pFL.l0).LLJZ;
        if (constraintLayout2 == null || constraintLayout2.getMeasuredWidth() <= 0 || (constraintLayout = ((1XdN) c0pFL.l0).LLJZ) == null || constraintLayout.getMeasuredHeight() <= 0) {
            return;
        }
        1XdN r0 = (1XdN) c0pFL.l0;
        ConstraintLayout constraintLayout3 = r0.LLJZ;
        if (constraintLayout3 != null) {
            constraintLayout3.getGlobalVisibleRect(r0.LLLIIIIL);
        }
        View view = ((Scene) ((1XdN) c0pFL.l0)).mView;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(c0pFL);
        06Iz.LIZIZ(viewTreeObserver, c0pFL, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public static final void onGlobalLayout$4(C0pFL c0pFL) {
        C81610o8m c81610o8m = (C81610o8m) c0pFL.l0;
        if (c81610o8m.LLJZ) {
            c81610o8m.LLJJJJLIIL(false);
        } else {
            c81610o8m.LLJZ = c81610o8m.LLJJJJLIIL(true);
        }
    }

    public static final void onGlobalLayout$5(C0pFL c0pFL) {
        ((C81610o8m) c0pFL.l0).LLJJL();
    }

    public static final void onGlobalLayout$6(C0pFL c0pFL) {
        ((ViewTreeObserverOnGlobalLayoutListenerC97520oo7) c0pFL.l0).onGlobalLayout();
    }

    public static final void onGlobalLayout$7(C0pFL c0pFL) {
        ((s0) c0pFL.l0).LLJJIII();
        ((s0) c0pFL.l0).LLJJIJI();
    }

    public static final void onGlobalLayout$8(C0pFL c0pFL) {
        ((s0) c0pFL.l0).LLJJIJIIJIL();
    }

    public static final void onGlobalLayout$9(C0pFL c0pFL) {
        ((C0o96) c0pFL.l0).LJFF();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.$t) {
            case 0:
                onGlobalLayout$0(this);
                break;
            case 1:
                onGlobalLayout$1(this);
                break;
            case 2:
                onGlobalLayout$2(this);
                break;
            case 3:
                onGlobalLayout$3(this);
                break;
            case 4:
                onGlobalLayout$4(this);
                break;
            case 5:
                onGlobalLayout$5(this);
                break;
            case 6:
                onGlobalLayout$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onGlobalLayout$7(this);
                break;
            case 8:
                onGlobalLayout$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onGlobalLayout$9(this);
                break;
        }
    }
}
