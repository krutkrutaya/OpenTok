package X;

import Y.ACListenerS112S0100000_33_I1;
import Y.ALAdapterS3S0210000_33_I1;
import Y.ALAdapterS5S0400000_42_I1;
import Y.ARunnableS40S0110000_42_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.AUListenerS81S0400000_42_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS107S0210000_42_I1;
import kotlin.jvm.internal.AwS117S0110000_42_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Wct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246951Wct extends 036g {
    public final boolean LLLLLZ;
    public final 02zH LLLLLZIL;
    public final 02zH LLLLLZL;
    public final 02zH LLLLZ;
    public final 02zH LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;
    public final 02zH LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public ARunnableS40S0110000_42_I1 LLLZ;
    public ARunnableS71S0200000_42_I1 LLLZI;
    public ObjectAnimator LLLZIIL;
    public int LLLZIL;
    public String LLLZL;
    public boolean LLLZLL;
    public boolean LLLZLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C246951Wct(Context context, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        TuxTextView tuxTextView;
        FrameLayout.LayoutParams layoutParams3;
        FrameLayout.LayoutParams layoutParams4;
        FrameLayout.LayoutParams layoutParams5;
        FrameLayout.LayoutParams layoutParams6;
        FrameLayout.LayoutParams layoutParams7;
        super(context, (AttributeSet) null, 0);
        this.LLLLLZ = z;
        this.LLLLLZIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 452));
        this.LLLLLZL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 455));
        this.LLLLZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 459));
        this.LLLLZI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 457));
        this.LLLLZIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 458));
        this.LLLLZLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 456));
        this.LLLLZLLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1102));
        this.LLLLZLLLI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 454));
        this.LLLZIL = C1DVT.LIZIZ(-1, "#A313151E");
        setClipChildren(false);
        setClipToPadding(false);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(z ? 56 : 48));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(z ? 8 : 12));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 30 : 34)));
        ViewGroup.LayoutParams layoutParams8 = getPendantLayout().getLayoutParams();
        if ((layoutParams8 instanceof FrameLayout.LayoutParams) && (layoutParams7 = (FrameLayout.LayoutParams) layoutParams8) != null) {
            layoutParams7.width = iLIZJ;
            layoutParams7.height = iLIZJ;
            layoutParams7.setMarginStart(iLIZJ2);
            layoutParams7.leftMargin = iLIZJ2;
            layoutParams7.topMargin = iLIZJ3;
            00fM.U5(getPendantLayout(), layoutParams7);
        }
        ViewGroup.LayoutParams layoutParams9 = getProgressLayout().getLayoutParams();
        FrameLayout.LayoutParams layoutParams10 = layoutParams9 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams9 : null;
        if (layoutParams10 != null) {
            layoutParams10.width = iLIZJ;
            layoutParams10.height = iLIZJ;
            layoutParams10.gravity = 17;
            00fM.U5(getProgressLayout(), layoutParams10);
        }
        getProgressLayout().setBackground(LJJLIIIJJIZ());
        ViewGroup.LayoutParams layoutParams11 = getLottieView().getLayoutParams();
        if ((layoutParams11 instanceof FrameLayout.LayoutParams) && (layoutParams6 = (FrameLayout.LayoutParams) layoutParams11) != null) {
            layoutParams6.width = iLIZJ;
            layoutParams6.height = iLIZJ;
            layoutParams6.gravity = 17;
            layoutParams6.setMarginStart(0);
            03GH lottieView = getLottieView();
            05CD.LIZJ(lottieView);
            lottieView.setLayoutParams(layoutParams6);
        }
        ViewGroup.LayoutParams layoutParams12 = getBreathLottieView().getLayoutParams();
        if ((layoutParams12 instanceof FrameLayout.LayoutParams) && (layoutParams5 = (FrameLayout.LayoutParams) layoutParams12) != null) {
            layoutParams5.width = iLIZJ;
            layoutParams5.height = iLIZJ;
            layoutParams5.gravity = 17;
            layoutParams5.setMarginStart(0);
            03GH breathLottieView = getBreathLottieView();
            05CD.LIZJ(breathLottieView);
            breathLottieView.setLayoutParams(layoutParams5);
        }
        ViewGroup.LayoutParams layoutParams13 = getProgressBarTimerView().getLayoutParams();
        if ((layoutParams13 instanceof FrameLayout.LayoutParams) && (layoutParams4 = (FrameLayout.LayoutParams) layoutParams13) != null) {
            layoutParams4.width = iLIZJ;
            layoutParams4.height = iLIZJ;
            layoutParams4.gravity = 17;
            03Fh progressBarTimerView = getProgressBarTimerView();
            05CD.LIZJ(progressBarTimerView);
            progressBarTimerView.setLayoutParams(layoutParams4);
        }
        getProgressBarTimerView().setProgressWidth(04BV.LIZIZ(z ? Float.valueOf(2.0f) : Float.valueOf(1.8f)));
        ViewGroup.LayoutParams layoutParams14 = getV2CenterRewardTextView().getLayoutParams();
        if ((layoutParams14 instanceof FrameLayout.LayoutParams) && (layoutParams3 = (FrameLayout.LayoutParams) layoutParams14) != null) {
            layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 8 : 6)));
            1L93 v2CenterRewardTextView = getV2CenterRewardTextView();
            05CD.LIZJ(v2CenterRewardTextView);
            v2CenterRewardTextView.setLayoutParams(layoutParams3);
        }
        getV2CenterRewardTextView().setTuxFont(73);
        getV2CenterRewardTextView().setLetterSpacing(-0.036363635f);
        getV2CenterRewardTextView().setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 44 : 40))));
        getV2CenterRewardTextView().setTextColor(getProgressBarTimerView().getProgressForegroundColor());
        getV2FoldAmountTextView().setTuxFont(73);
        getV2FoldAmountTextView().setLetterSpacing(-0.036363635f);
        getV2FoldAmountTextView().setTextColor(C1DVT.LIZIZ(-1, "#FFCD4E"));
        getV2FoldLottieView().setClipToCompositionBounds(false);
        TuxTextView coinTextView = getCoinTextView();
        if ((coinTextView instanceof TuxTextView) && (tuxTextView = coinTextView) != null) {
            tuxTextView.setTuxFont(73);
        }
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 54 : 48)));
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f)));
        float f = z ? 10.0f : 9.0f;
        ViewGroup.LayoutParams layoutParams15 = getCoinTextView().getLayoutParams();
        if ((layoutParams15 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams15) != null) {
            layoutParams2.width = iLIZJ4;
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 18 : 16)));
            layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 76 : 73)));
            int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(36)) - (iLIZJ4 / 2);
            iLIZJ6 = iLIZJ6 < 0 ? 0 : iLIZJ6;
            layoutParams2.setMarginStart(iLIZJ6);
            layoutParams2.leftMargin = iLIZJ6;
            00fM.g6(getCoinTextView(), layoutParams2);
        }
        getCoinTextView().setPadding(iLIZJ5, 0, iLIZJ5, 0);
        getCoinTextView().setGravity(17);
        getCoinTextView().setTextAlignment(4);
        getCoinTextView().setCompoundDrawablePadding(0);
        getCoinTextView().setMinWidth(iLIZJ4);
        getCoinTextView().setMaxWidth(iLIZJ4);
        getCoinTextView().setLetterSpacing(-0.01f);
        getCoinTextView().setTextSize(0, 04BV.LIZIZ(Float.valueOf(f)));
        ViewGroup.LayoutParams layoutParams16 = getShapeBubbleView().getLayoutParams();
        if ((layoutParams16 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams16) != null) {
            layoutParams.height = iLIZJ;
            layoutParams.setMarginStart(iLIZJ2);
            layoutParams.leftMargin = iLIZJ2;
            layoutParams.topMargin = iLIZJ3;
            C246971Wcv shapeBubbleView = getShapeBubbleView();
            05CD.LIZJ(shapeBubbleView);
            shapeBubbleView.setLayoutParams(layoutParams);
        }
        C246961Wcu v2BubbleView = getV2BubbleView();
        if (v2BubbleView != null) {
            float f2 = iLIZJ / 2.0f;
            int i = this.LLLZIL;
            int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(z ? 250 : 220));
            int iLIZIZ = (int) 04BV.LIZIZ(Float.valueOf(0.5f));
            iLIZIZ = iLIZIZ < 1 ? 1 : iLIZIZ;
            int iLIZIZ2 = C1DVT.LIZIZ(-1, "#33FFFFFF");
            int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(z ? 168 : 156));
            v2BubbleView.LLLFF = z;
            v2BubbleView.LLJJIJIL = f2;
            v2BubbleView.setBgColor(i);
            v2BubbleView.LLLFZ = iLIZIZ;
            v2BubbleView.LLLI = iLIZIZ2;
            int iLIZJ9 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 250 : 220)));
            int iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 168 : 156)));
            iLIZJ7 = iLIZJ7 <= 0 ? iLIZJ9 : iLIZJ7;
            v2BubbleView.LLL = iLIZJ7;
            iLIZJ10 = iLIZJ8 > 0 ? iLIZJ8 : iLIZJ10;
            v2BubbleView.LLJZIJLIL = iLIZJ10 <= iLIZJ7 ? iLIZJ10 : iLIZJ7;
            v2BubbleView.LLLFFI = iLIZJ2;
            ViewGroup.LayoutParams layoutParams17 = v2BubbleView.getContainerView().getLayoutParams();
            if ((layoutParams17 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams17) != null) {
                marginLayoutParams.setMarginStart((int) v2BubbleView.LLJJIJIL);
                00fM.U5(v2BubbleView.getContainerView(), marginLayoutParams);
            }
            v2BubbleView.LJIIJJI();
            v2BubbleView.LJIIL();
            if (v2BubbleView.getCurrentContent().length() > 0 && v2BubbleView.getVisibility() == 0) {
                v2BubbleView.LIZLLL(v2BubbleView.LLJJJJ);
            }
        }
        C246961Wcu v2BubbleView2 = getV2BubbleView();
        if (v2BubbleView2 != null) {
            v2BubbleView2.setBubbleHostListener$touchpoint_release(new InterfaceC247021Wd0() { // from class: X.1W8j
                @Override // X.InterfaceC247021Wd0
                public final void LIZ(int i2) {
                    boolean zLJJLIIIJL = this.LIZ.LJJLIIIJL();
                    C246961Wcu v2BubbleView3 = this.LIZ.getV2BubbleView();
                    if (v2BubbleView3 != null) {
                        v2BubbleView3.setCloseEndOverhangPx$touchpoint_release(zLJJLIIIJL ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0);
                    }
                    if (this.LIZ.getShapeBubbleView().getVisibility() == 0 && zLJJLIIIJL) {
                        ObjectAnimator objectAnimator = this.LIZ.LLLZIIL;
                        if (objectAnimator == null || !objectAnimator.isRunning()) {
                            this.LIZ.LJJLIIIJLLLLLLLZ(i2, false, 0L, null);
                        }
                    }
                }

                @Override // X.InterfaceC247021Wd0
                public final void LIZIZ() {
                    this.LIZ.LJJLJLI();
                }

                @Override // X.InterfaceC247021Wd0
                public final void LIZJ(Interpolator interpolator) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2;
                    C246951Wct c246951Wct = this.LIZ;
                    if (c246951Wct.getTimerCloseView().getVisibility() == 0) {
                        int iLIZJ11 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c246951Wct.LLLLLZ ? 52 : 50)));
                        ViewGroup.LayoutParams layoutParams18 = c246951Wct.getTimerCloseView().getLayoutParams();
                        float marginStart = iLIZJ11 - ((!(layoutParams18 instanceof FrameLayout.LayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams18) == null) ? iLIZJ11 : marginLayoutParams2.getMarginStart());
                        c246951Wct.LJJLIIIJILLIZJL();
                        if (marginStart != c246951Wct.getTimerCloseView().getTranslationX()) {
                            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c246951Wct.getTimerCloseView(), "translationX", c246951Wct.getTimerCloseView().getTranslationX(), marginStart);
                            objectAnimatorOfFloat.setDuration(350L);
                            objectAnimatorOfFloat.setInterpolator(interpolator);
                            00fM.te(objectAnimatorOfFloat);
                            c246951Wct.LLLZIIL = objectAnimatorOfFloat;
                        }
                    }
                }

                @Override // X.InterfaceC247021Wd0
                public final void LIZLLL(Interpolator interpolator) {
                    if (!this.LIZ.LJJLIIIJL()) {
                        00fM.LJLLLL(8, this.LIZ.getTimerCloseView());
                        return;
                    }
                    00fM.LJLLLL(0, this.LIZ.getTimerCloseView());
                    00fM.T7(this.LIZ.getTimerCloseView(), new ACListenerS112S0100000_33_I1(this.LIZ, 55));
                    C246961Wcu v2BubbleView3 = this.LIZ.getV2BubbleView();
                    int bubbleContentWidthPx = v2BubbleView3 != null ? v2BubbleView3.getBubbleContentWidthPx() : 0;
                    this.LIZ.LJJLIIIJLLLLLLLZ(bubbleContentWidthPx, bubbleContentWidthPx > 0, 350L, interpolator);
                }
            });
        }
        LJJZZI();
        LJIJI(false);
    }

    public static String LJJLJ(String str, String str2, String str3) {
        return c0.LJJIJIIJI(str, "{cashNumber}", false) ? w.LJJII(str, "{cashNumber}", str2, false) : c0.LJJIJIIJI(str, "{pointNumber}", false) ? w.LJJII(str, "{pointNumber}", str3, false) : str;
    }

    public static Title LJJLL(String str, String str2, Bubble bubble) {
        String str3;
        Title title = bubble.highlightContentStruct;
        if (title != null && title.text.length() > 0) {
            String strLJJLJ = LJJLJ(title.text, str, str2);
            return !Intrinsics.LJI(strLJJLJ, title.text) ? Title.LIZ(title, strLJJLJ, (String) null, 62) : title;
        }
        String str4 = bubble.highlightContent;
        if (str4 == null || str4.length() == 0) {
            return title;
        }
        String strLJJLJ2 = LJJLJ(str4, str, str2);
        if (title == null || (str3 = title.color) == null || str3.length() <= 0) {
            str3 = "#FFCD4E";
        }
        return new Title(strLJJLJ2, str3, "", "", (String) null, (Title) null);
    }

    private final C246991Wcx getV2Animator() {
        return (C246991Wcx) this.LLLLZLLLI.getValue();
    }

    private final 1L93 getV2CenterRewardTextView() {
        return (1L93) this.LLLLLZL.getValue();
    }

    private final 1L93 getV2FoldAmountTextView() {
        return (1L93) this.LLLLZLL.getValue();
    }

    private final View getV2FoldCoinContainer() {
        return (View) this.LLLLZI.getValue();
    }

    private final View getV2FoldCoinIcon() {
        return (View) this.LLLLZIL.getValue();
    }

    private final 03GH getV2FoldLottieView() {
        return (03GH) this.LLLLZLLIL.getValue();
    }

    public final void LIZLLL() {
        if (this.LLLZLL && !((036f) this).LLJLLIL) {
            this.LLLZLZ = true;
        }
        this.LLLZLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        animate().cancel();
        if (!this.LLLZLZ) {
            this.LLLZLL = ((036f) this).LLJLLIL;
        } else {
            this.LLLZLZ = false;
            this.LLLZLL = true;
        }
    }

    public final void LJFF(MotionEvent motionEvent) {
        if (((036f) this).LLJLLIL && this.LLLZLL) {
            LJJJJZI((Runnable) null, 045Z.LIZ());
        }
    }

    public final void LJI() {
        if (this.LLLZLL && !((036f) this).LLJLLIL) {
            this.LLLZLZ = true;
        }
        this.LLLZLL = false;
    }

    public final boolean LJIIIIZZ() {
        return (((036f) this).LLJLLIL || this.LLLZLZ || !super.LJIIIIZZ()) ? false : true;
    }

    public final void LJIIJJI() {
        LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL() {
        if (this.LLLZLZ) {
            this.LLLZLZ = false;
            if (((036f) this).LLJLLIL || !isAttachedToWindow()) {
                return;
            }
            LJJII(045Z.LIZ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL() {
        if (this.LLLZLZ) {
            this.LLLZLZ = false;
            if (((036f) this).LLJLLIL || !isAttachedToWindow()) {
                return;
            }
            LJJII(045Z.LIZ());
        }
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJI(boolean z) {
        FrameLayout.LayoutParams layoutParams;
        if (z) {
            LJJJLZIJ();
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = getTimerCloseView().getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 8388659;
        layoutParams.setMarginEnd(0);
        layoutParams.rightMargin = 0;
        05Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 52 : 50)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 14 : 16)))), (Integer) null, (Integer) null, 56);
        00fM.a6(getTimerCloseView(), layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI() {
        C246961Wcu v2BubbleView = getV2BubbleView();
        if (v2BubbleView != null) {
            v2BubbleView.setCloseEndOverhangPx$touchpoint_release(LJJLIIIJL() ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0);
        }
        if (LJIIJ()) {
            05CD.LIZJ(this);
            setScaleX(1.0f);
            00fM.Gc(getLottieView(), 1.0f);
            00fM.Gc(getBreathLottieView(), 1.0f);
            00fM.Hc(getProgressBarTimerView(), 1.0f);
            1L93 v2CenterRewardTextView = getV2CenterRewardTextView();
            05CD.LIZJ(v2CenterRewardTextView);
            v2CenterRewardTextView.setScaleX(1.0f);
            00fM.sc(getTimerCloseView(), 1.0f);
            00fM.oc(Math.abs(getCoinTextView().getScaleX()), getCoinTextView());
            getShapeBubbleView().LJFF(false);
            return;
        }
        if (getBaseRightX() == 0.0f) {
            setBaseRightX(getX());
        }
        float x = getX() + getShapeBubbleView().getTransitionX();
        05CD.LIZJ(this);
        setX(x);
        05CD.LIZJ(this);
        setScaleX(-1.0f);
        00fM.Gc(getLottieView(), -1.0f);
        00fM.Gc(getBreathLottieView(), -1.0f);
        00fM.Hc(getProgressBarTimerView(), -1.0f);
        1L93 v2CenterRewardTextView2 = getV2CenterRewardTextView();
        05CD.LIZJ(v2CenterRewardTextView2);
        v2CenterRewardTextView2.setScaleX(-1.0f);
        00fM.sc(getTimerCloseView(), -1.0f);
        00fM.oc(-Math.abs(getCoinTextView().getScaleX()), getCoinTextView());
        getShapeBubbleView().LJFF(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052 A[PHI: r7
  0x0052: PHI (r7v4 long) = (r7v0 long), (r7v5 long), (r7v5 long) binds: [B:39:0x006e, B:25:0x004c, B:27:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068 A[PHI: r7 r12
  0x0068: PHI (r7v1 long) = (r7v3 long), (r7v3 long), (r7v5 long) binds: [B:29:0x0054, B:31:0x0058, B:35:0x0063] A[DONT_GENERATE, DONT_INLINE]
  0x0068: PHI (r12v1 java.lang.String) = (r12v3 java.lang.String), (r12v3 java.lang.String), (r12v0 java.lang.String) binds: [B:29:0x0054, B:31:0x0058, B:35:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(com.bytedance.touchpoint.api.model.ProgressInfo r14, com.bytedance.touchpoint.api.model.TimeInfo r15, int r16, boolean r17) {
        /*
            r13 = this;
            r5 = r13
            boolean r0 = r5.LLJLLIL
            r10 = r17
            r9 = r16
            if (r0 != 0) goto L13
            int r0 = r5.getVisibility()
            if (r0 != 0) goto L13
            super.LJJI(r14, r15, r9, r10)
            return
        L13:
            r0 = 0
            r5.setPreviousConsumeTime(r0)
            X.03Fh r1 = r5.getProgressBarTimerView()
            r0 = 8
            X.00fM.LLLLIL(r1, r0)
            boolean r0 = r5.LLJLLIL
            r12 = 0
            if (r0 == 0) goto L3e
            int r0 = r5.getVisibility()
            if (r0 != 0) goto L3e
            r3 = 0
            if (r14 == 0) goto L6a
            java.lang.Long r0 = r14.awardAmount
            if (r0 == 0) goto L40
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L3e
            r5.LJJLIIIJLJLI(r12)
        L3e:
            if (r14 == 0) goto L6a
        L40:
            java.lang.Long r0 = r14.awardAmount
            if (r0 == 0) goto L6a
            long r7 = r0.longValue()
        L48:
            java.lang.Long r0 = r14.awardAmount
            if (r0 != 0) goto L63
            if (r14 == 0) goto L52
            java.lang.String r0 = r14.awardAmountFormat
            if (r0 != 0) goto L63
        L52:
            java.lang.String r12 = r5.LLLZL
        L54:
            if (r14 == 0) goto L68
            java.lang.Boolean r0 = r14.claimable
            if (r0 == 0) goto L68
            boolean r11 = r0.booleanValue()
        L5e:
            r6 = 1
            r5.LJJJIL(r6, r7, r9, r10, r11, r12)
            return
        L63:
            if (r14 == 0) goto L68
            java.lang.String r12 = r14.awardAmountFormat
            goto L54
        L68:
            r11 = 0
            goto L5e
        L6a:
            long r7 = r5.getStartCoin()
            if (r14 == 0) goto L52
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246951Wct.LJJI(com.bytedance.touchpoint.api.model.ProgressInfo, com.bytedance.touchpoint.api.model.TimeInfo, int, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIFFI(boolean z, boolean z2, Long l, int i, boolean z3, boolean z4, String str) {
        String str2 = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("V2 finishTask enter 1, isShrink: ");
        sbLIZ.append(((036f) this).LLJLLIL);
        sbLIZ.append(", visible: ");
        sbLIZ.append(getVisibility() == 0);
        02y4.LIZIZ(sbLIZ);
        setPreviousConsumeTime(0);
        00fM.LLLLIL(getProgressBarTimerView(), ((036f) this).LLJLLIL ? 8 : 4);
        setNewLottieRefector(false);
        if (z && getVisibility() == 0) {
            if (((036f) this).LLJLLIL) {
                LJJLIIIJLJLI(null);
            } else {
                00fM.LLLLIILLL(getLottieView(), 0);
                00fM.LLLLIILLL(getBreathLottieView(), 8);
                LJJIJIL((0bhG) null);
            }
        }
        long jLongValue = l != null ? l.longValue() : getStartCoin();
        if (l == null && str2 == null) {
            str2 = this.LLLZL;
        }
        LJJJIL(z2, jLongValue, i, z3, z4, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJII(boolean z) {
        00Qx shrinkLottieResource;
        setCanDrag(true);
        this.LLLZLZ = false;
        LJJLIIIJ();
        ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = this.LLLZI;
        if (aRunnableS71S0200000_42_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getPendantLayout(), aRunnableS71S0200000_42_I1);
            this.LLLZI = null;
        }
        if (getV2FoldLottieView().getComposition() == null && (shrinkLottieResource = getShrinkLottieResource()) != null) {
            getV2FoldLottieView().setClipToCompositionBounds(false);
            getV2FoldLottieView().setComposition(shrinkLottieResource);
        }
        LJJLIIIJJI();
        LJJLIIIJILLIZJL();
        00fM.od(getTimerCloseView(), 0.0f);
        00fM.sc(getTimerCloseView(), 1.0f);
        getShapeBubbleView().LIZ();
        getV2Animator().LIZLLL();
        boolean z2 = !((036f) this).LLJLLIL;
        setShrink(true);
        if (!z2 || !isAttachedToWindow() || getVisibility() != 0 || getRootContainer().getWidth() <= 0) {
            getV2Animator().LJ();
            LJJLI(z);
            return;
        }
        LJJL(z);
        C246981Wcw c246981WcwLJJLIIIIJ = LJJLIIIIJ(z, false);
        C246991Wcx v2Animator = getV2Animator();
        AwS117S0110000_42_I1 awS117S0110000_42_I1 = new AwS117S0110000_42_I1(this, z, 4);
        v2Animator.LJ();
        v2Animator.LIZLLL();
        v2Animator.LJ = c246981WcwLJJLIIIIJ;
        C247001Wcy c247001WcyLJI = v2Animator.LJI(c246981WcwLJJLIIIIJ.LJIJJ);
        C246991Wcx.LIZ(c247001WcyLJI, 0);
        C246991Wcx.LJII(c247001WcyLJI, c246981WcwLJJLIIIIJ);
        00fM.LJLLILLLL(0, c246981WcwLJJLIIIIJ.LJIJJ);
        00fM.R4(c246981WcwLJJLIIIIJ.LJIJJLI, 0.0f);
        00fM.LJLLILLLL(0, c246981WcwLJJLIIIIJ.LJJIFFI);
        00fM.R4(c246981WcwLJJLIIIIJ.LJJIFFI, 1.0f);
        00fM.md(c246981WcwLJJLIIIIJ.LJJIFFI, 0.0f);
        00fM.Id(c246981WcwLJJLIIIIJ.LJJIFFI, 0.0f);
        00fM.qc(c246981WcwLJJLIIIIJ.LJJIFFI, 1.0f);
        00fM.Rc(c246981WcwLJJLIIIIJ.LJJIFFI, 1.0f);
        00fM.LJLLILLLL(0, c246981WcwLJJLIIIIJ.LJJIII);
        c246981WcwLJJLIIIIJ.LJJIII.setBackground(null);
        00fM.R4(c246981WcwLJJLIIIIJ.LJJIIJZLJL, 0.0f);
        00fM.R4(c246981WcwLJJLIIIIJ.LJJIIJ, 0.0f);
        List<View> listLJFF = C246991Wcx.LJFF(c246981WcwLJJLIIIIJ, c246981WcwLJJLIIIIJ.LJJII.getVisibility() == 0);
        C247041Wd2 c247041Wd2 = new C247041Wd2(0.0f, 0.0f, 0.0f);
        C246991Wcx.LIZJ(c247001WcyLJI, c246981WcwLJJLIIIIJ, c247041Wd2);
        ArrayList arrayList = new ArrayList();
        PathInterpolator pathInterpolator = new PathInterpolator(0.52f, 1.48f, 0.58f, 1.0f);
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(260L);
        valueAnimatorOfFloat.setStartDelay(0L);
        valueAnimatorOfFloat.setInterpolator(pathInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS81S0400000_42_I1(c247041Wd2, v2Animator, c247001WcyLJI, c246981WcwLJJLIIIIJ, 0));
        arrayList.add(valueAnimatorOfFloat);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(260L);
        valueAnimatorOfFloat2.setStartDelay(16L);
        valueAnimatorOfFloat2.setInterpolator(pathInterpolator);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS81S0400000_42_I1(c247041Wd2, v2Animator, c247001WcyLJI, c246981WcwLJJLIIIIJ, 1));
        arrayList.add(valueAnimatorOfFloat2);
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat3.setDuration(260L);
        valueAnimatorOfFloat3.setStartDelay(32L);
        valueAnimatorOfFloat3.setInterpolator(pathInterpolator);
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS81S0400000_42_I1(c247041Wd2, v2Animator, c247001WcyLJI, c246981WcwLJJLIIIIJ, 2));
        arrayList.add(valueAnimatorOfFloat3);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c246981WcwLJJLIIIIJ.LJJIFFI, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, 0.0f, c246981WcwLJJLIIIIJ.LJIILIIL), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, 0.0f, c246981WcwLJJLIIIIJ.LJIILJJIL), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, c246981WcwLJJLIIIIJ.LJIILL), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, c246981WcwLJJLIIIIJ.LJIILL));
        objectAnimatorOfPropertyValuesHolder.setDuration(260L);
        objectAnimatorOfPropertyValuesHolder.setStartDelay(32L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(pathInterpolator);
        arrayList.add(objectAnimatorOfPropertyValuesHolder);
        for (View view : listLJFF) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), 0.0f);
            objectAnimatorOfFloat.setDuration(50L);
            objectAnimatorOfFloat.setStartDelay(32L);
            objectAnimatorOfFloat.setInterpolator(linearInterpolator);
            arrayList.add(objectAnimatorOfFloat);
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c246981WcwLJJLIIIIJ.LJJIIJ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(130L);
        objectAnimatorOfFloat2.setStartDelay(32L);
        objectAnimatorOfFloat2.setInterpolator(linearInterpolator);
        arrayList.add(objectAnimatorOfFloat2);
        if (c246981WcwLJJLIIIIJ.LJIJ) {
            00fM.md(c246981WcwLJJLIIIIJ.LJJIIZ, 0.0f);
            00fM.Id(c246981WcwLJJLIIIIJ.LJJIIZ, 0.0f);
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(c246981WcwLJJLIIIIJ.LJJIIZ, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, 0.0f, c246981WcwLJJLIIIIJ.LJIILLIIL), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, 0.0f, c246981WcwLJJLIIIIJ.LJIIZILJ));
            objectAnimatorOfPropertyValuesHolder2.setDuration(130L);
            objectAnimatorOfPropertyValuesHolder2.setStartDelay(132L);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(linearInterpolator);
            arrayList.add(objectAnimatorOfPropertyValuesHolder2);
        }
        05Kr r7 = new 05Kr();
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        animatorSet.addListener(new ALAdapterS5S0400000_42_I1(c246981WcwLJJLIIIIJ, v2Animator, awS117S0110000_42_I1, r7, 18));
        animatorSet.start();
        v2Animator.LIZLLL = animatorSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharSequence LJJIII(Bubble bubble) {
        return 0GM2.LIZ.LJI(getContext(), bubble.contentStruct, LJJLL("", "", bubble), bubble.LJIIIIZZ, true, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(2)), true);
    }

    public final void LJJIIJ(boolean z) {
        LJJLIIIJ();
        if (getShapeBubbleView().getVisibility() == 8) {
            return;
        }
        setShowAntiFraudBubble(false);
        if (z) {
            getShapeBubbleView().LJII(new AwS532S0100000_42_I1(this, 446));
            return;
        }
        00fM.LLLLILI(getShapeBubbleView(), 8);
        LJJIL();
        LJJJJJ(true, false);
        LJJLJLI();
    }

    public final void LJJIIZ(int i, int i2) {
        if (i < 0 || i2 <= 0 || i > i2 || getPreviousConsumeTime() > i) {
            return;
        }
        00fM.LLLLIL(getProgressBarTimerView(), ((036f) this).LLJLLIL ? 8 : 0);
        setPreviousConsumeTime(i);
        getProgressBarTimerView().LIZ(i / i2);
    }

    public final boolean LJJIIZI() {
        C06FY remindedToolTip;
        return getShapeBubbleView().getVisibility() == 0 || ((remindedToolTip = getRemindedToolTip()) != null && remindedToolTip.isShowing());
    }

    public final void LJJIJ(00Qx r3) {
        getV2FoldLottieView().setClipToCompositionBounds(false);
        getV2FoldLottieView().setComposition(r3);
        getV2FoldLottieView().setProgress(0.0f);
        LJJZ();
    }

    public final void LJJIJL() {
        LJJLIIIJJI();
        setClaimable(false);
        setStartCoin(0L);
        this.LLLZL = null;
        LJJZZIII(0L, null, false);
        LJJLIL(!((036f) this).LLJLLIL);
    }

    public final void LJJIJLIJ(int i) {
        setPreviousConsumeTime(0);
        getProgressBarTimerView().LIZ(0.0f);
        LJJJLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIL() {
        if (LJIIJ()) {
            05CD.LIZJ(this);
            setScaleX(1.0f);
            C246971Wcv shapeBubbleView = getShapeBubbleView();
            05CD.LIZJ(shapeBubbleView);
            shapeBubbleView.setScaleX(1.0f);
            00fM.Gc(getLottieView(), 1.0f);
            00fM.Gc(getBreathLottieView(), 1.0f);
            00fM.Hc(getProgressBarTimerView(), 1.0f);
            1L93 v2CenterRewardTextView = getV2CenterRewardTextView();
            05CD.LIZJ(v2CenterRewardTextView);
            v2CenterRewardTextView.setScaleX(1.0f);
            00fM.sc(getTimerCloseView(), 1.0f);
            00fM.oc(Math.abs(getCoinTextView().getScaleX()), getCoinTextView());
            return;
        }
        05CD.LIZJ(this);
        setScaleX(1.0f);
        float x = getX() - getShapeBubbleView().getTransitionX();
        05CD.LIZJ(this);
        setX(x);
        00fM.Gc(getLottieView(), 1.0f);
        00fM.Gc(getBreathLottieView(), 1.0f);
        00fM.Hc(getProgressBarTimerView(), 1.0f);
        1L93 v2CenterRewardTextView2 = getV2CenterRewardTextView();
        05CD.LIZJ(v2CenterRewardTextView2);
        v2CenterRewardTextView2.setScaleX(1.0f);
        00fM.sc(getTimerCloseView(), 1.0f);
        00fM.oc(Math.abs(getCoinTextView().getScaleX()), getCoinTextView());
        getShapeBubbleView().LJFF(false);
    }

    public final void LJJIZ(long j, String str, List list, List list2, boolean z) {
        setClaimable(z);
        setStartCoin(j);
        this.LLLZL = str;
        LJJZZIII(j, str, false);
        LJJLIL(true);
    }

    public final void LJJJ(Bubble bubble) {
        LJJLIIIJ();
        LJJJJJ(false, true);
        super.LJJJ(bubble);
    }

    public final void LJJJI(C1DSW c1dsw, String str) {
        c1dsw.run();
    }

    public final void LJJJIL(boolean z, long j, int i, boolean z2, boolean z3, String str) {
        setClaimable(z3);
        setStartCoin(j);
        this.LLLZL = str;
        LJJZZIII(j, str, true);
        LJJLIL(z);
    }

    public final void LJJJJ(Bubble bubble, String str) {
        String str2;
        String strLJJII;
        if (!getEnableShowCountDownBubble() || (str2 = bubble.longContent) == null || (strLJJII = w.LJJII(str2, "{countdownTimer}", str, false)) == null) {
            return;
        }
        getShapeBubbleView().LIZ();
        getShapeBubbleView().setBubbleText(strLJJII);
        if (getShapeBubbleView().getVisibility() != 0) {
            LJJJJJ(false, true);
            LJJJJZ();
        } else if (Intrinsics.LJI(str, "00:00")) {
            getShapeBubbleView().LJII(new AwS532S0100000_42_I1(this, 449));
        }
    }

    public final void LJJJJI(String str, Bubble bubble, boolean z, boolean z2, View.OnClickListener onClickListener) {
    }

    public final void LJJJJIZL(Bubble bubble, boolean z) {
        String str = bubble.LJII;
        String str2 = (str == null || str.length() == 0) ? bubble.longContent : bubble.LJII;
        if ((str2 == null && (str2 = bubble.longContent) == null) || str2.length() == 0) {
            return;
        }
        LJJJJJ(false, true);
        LJJLIIIJ();
        getShapeBubbleView().LIZ();
        getShapeBubbleView().setBubbleText(str2);
        if (getShapeBubbleView().getVisibility() != 0) {
            LJJJJZ();
        } else {
            LJIL();
        }
        if (z) {
            ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = new ARunnableS71S0200000_42_I1(this, 111);
            HandlerHook.viewPostDelay(getShapeBubbleView(), aRunnableS71S0200000_42_I1, (bubble.showDuration != null ? r0.intValue() : 0) * 1000);
            setDismissRunnable(aRunnableS71S0200000_42_I1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ(boolean z, boolean z2) {
        String string;
        String string2;
        if (((036f) this).LLJLLIL) {
            return;
        }
        CharSequence text = getCoinTextView().getText();
        if (text == null || (string2 = text.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
            string = "";
        }
        if (!z2) {
            getV2Animator().LIZLLL();
            C246991Wcx v2Animator = getV2Animator();
            TextView coinTextView = getCoinTextView();
            boolean z3 = getScaleX() < 0.0f;
            v2Animator.getClass();
            00fM.R4(coinTextView, 1.0f);
            C246991Wcx.LIZIZ(1.0f, coinTextView, z3);
            00fM.LJLZ((!z || string.length() <= 0 || getShapeBubbleView().getVisibility() == 0) ? 8 : 0, getCoinTextView());
            return;
        }
        if (!z) {
            if (getCoinTextView().getVisibility() == 0) {
                C246991Wcx.LJIIIIZZ(getV2Animator(), getCoinTextView(), new AwS532S0100000_42_I1(this, 451));
            }
        } else {
            if (string.length() == 0 || getShapeBubbleView().getVisibility() == 0) {
                return;
            }
            if (getCoinTextView().getVisibility() != 0 || getCoinTextView().getAlpha() < 1.0f || getCoinTextView().getScaleY() < 1.0f) {
                getV2Animator().LJIIIZ(getCoinTextView(), new AwS532S0100000_42_I1(this, 450));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJL(Bubble bubble, String str, String str2, boolean z) {
        String str3;
        CharSequence charSequenceLJ;
        String str4;
        String str5;
        String str6 = str2;
        LJJJJJ(false, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("V2 show shape bubble, templateValue:");
        sbLIZ.append(str);
        sbLIZ.append(", defaultContent:");
        sbLIZ.append(str6);
        sbLIZ.append(", hasContentStruct:");
        Title title = bubble.contentStruct;
        sbLIZ.append(!(title == null || (str5 = title.text) == null || str5.length() == 0));
        sbLIZ.append(", highlightStruct:");
        Title title2 = bubble.highlightContentStruct;
        sbLIZ.append(title2 != null ? title2.text : null);
        sbLIZ.append(", highlightContent:");
        sbLIZ.append(bubble.highlightContent);
        sbLIZ.append(", hideAfterShowDuration:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Title title3 = bubble.contentStruct;
        if (title3 == null || (str4 = title3.text) == null || str4.length() == 0) {
            boolean z2 = str6 == null || str6.length() == 0;
            String strLJJLJ = str6;
            if (z2) {
                String str7 = bubble.longContent;
                if (str7 == null) {
                    return;
                } else {
                    strLJJLJ = LJJLJ(str7, str, "");
                }
            }
            if (strLJJLJ == null) {
                return;
            }
            Title titleLJJLL = LJJLL(str, "", bubble);
            if (titleLJJLL == null || titleLJJLL.text.length() <= 0 || !c0.LJJIJIIJI(strLJJLJ, titleLJJLL.text, false)) {
                boolean zLJJIJIIJI = c0.LJJIJIIJI(strLJJLJ, "{tux_icon:", false);
                charSequenceLJ = strLJJLJ;
                if (zLJJIJIIJI) {
                    0GM2 r8 = 0GM2.LIZ;
                    CharSequence charSequenceLIZ = 0GM2.LIZ(05Bb.LIZJ(04BV.LIZIZ(2)), strLJJLJ, true);
                    Context context = getContext();
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    Title title4 = bubble.highlightContentStruct;
                    Integer numValueOf = Integer.valueOf((title4 == null || (str3 = title4.color) == null || str3.length() <= 0) ? C1DVT.LIZIZ(-1, "#FFCD4E") : C1DVT.LIZIZ(-1, str3));
                    r8.getClass();
                    charSequenceLJ = 0GM2.LJ(context, charSequenceLIZ, iLIZJ, numValueOf, (Integer) null, (Integer) null);
                }
            } else {
                if (titleLJJLL.color.length() <= 0) {
                    titleLJJLL = Title.LIZ(titleLJJLL, (String) null, "#FFCD4E", 61);
                }
                charSequenceLJ = 0GM2.LIZ.LJI(getContext(), new Title(strLJJLJ, "", "", "", (String) null, (Title) null), titleLJJLL, true, true, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(2)), true);
            }
        } else {
            bubble.LJIIIIZZ = true;
            charSequenceLJ = LJJIII(bubble);
        }
        setEnableShowCountDownBubble(false);
        LJJLIIIJ();
        getShapeBubbleView().LIZ();
        C246971Wcv shapeBubbleView = getShapeBubbleView();
        Boolean bool = bubble.showArrow;
        shapeBubbleView.setArrowVisible(bool != null ? bool.booleanValue() : false);
        getShapeBubbleView().setBubbleText(charSequenceLJ);
        if (getShapeBubbleView().getVisibility() != 0) {
            LJJJJZ();
        } else {
            LJIL();
        }
        ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1 = new ARunnableS40S0110000_42_I1(this, z, 8);
        this.LLLZ = aRunnableS40S0110000_42_I1;
        HandlerHook.viewPostDelay(getShapeBubbleView(), aRunnableS40S0110000_42_I1, (bubble.showDuration != null ? r1.intValue() : 0) * 1000);
    }

    public final void LJJJJL(String str) {
    }

    public final void LJJJJLL() {
        HandlerHook.viewPost(getCoinTextView(), new ARunnableS66S0100000_17_I1(this, 206));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJZI(Runnable runnable, boolean z) {
        float left;
        float width;
        View view;
        setCanDrag(true);
        this.LLLZLZ = false;
        boolean z2 = ((036f) this).LLJLLIL;
        setShrink(false);
        LJJLIIIJJI();
        getV2Animator().LIZLLL();
        00fM.LLLLIILLL(getRewardLottieView(), 8);
        ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = this.LLLZI;
        if (aRunnableS71S0200000_42_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getPendantLayout(), aRunnableS71S0200000_42_I1);
            this.LLLZI = null;
        }
        boolean z3 = runnable == null && getShapeBubbleView().getVisibility() != 0 && LJJLIIJ();
        if (!z2 || !isAttachedToWindow() || getVisibility() != 0 || getRootContainer().getWidth() <= 0) {
            getV2Animator().LJ();
            LJJJZ(runnable, z3, true);
            return;
        }
        boolean z4 = LJIIJ() && !z;
        int width2 = getRootContainer().getWidth();
        if (getV2FoldContainer().getVisibility() == 0 && getV2FoldContainer().getWidth() > 0) {
            left = getV2FoldContainer().getLeft();
        } else if (z4 || width2 <= 0) {
            left = 0.0f;
        } else {
            int measuredWidth = getV2FoldContainer().getMeasuredWidth();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(43));
            if (measuredWidth < iLIZJ) {
                measuredWidth = iLIZJ;
            }
            int i = width2 - measuredWidth;
            if (i < 0) {
                i = 0;
            }
            left = i;
        }
        LJJZZI();
        LJIJI(false);
        LJJL(z);
        C246981Wcw c246981WcwLJJLIIIIJ = LJJLIIIIJ(z, z3);
        float f = left - c246981WcwLJJLIIIIJ.LJFF;
        if (f != 0.0f) {
            int iMax = Math.max(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 72 : 68))), c246981WcwLJJLIIIIJ.LJII);
            Object parent = getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || view.getWidth() <= 0) {
                width = Float.MAX_VALUE;
            } else {
                width = view.getWidth() - iMax;
                if (width < 0.0f) {
                    width = 0.0f;
                }
            }
            float x = getX();
            float fLJ = 03K8.LJ(f + x, 0.0f, width);
            if (fLJ != x) {
                05CD.LIZJ(this);
                setX(fLJ);
                float f2 = fLJ - x;
                if (((036f) this).LLJLLL) {
                    ((036f) this).LLJJJJJIL += f2;
                }
            }
        }
        C246991Wcx v2Animator = getV2Animator();
        AwS107S0210000_42_I1 awS107S0210000_42_I1 = new AwS107S0210000_42_I1(this, z3, runnable, 8);
        v2Animator.LJ();
        v2Animator.LIZLLL();
        v2Animator.LJ = c246981WcwLJJLIIIIJ;
        C247001Wcy c247001WcyLJI = v2Animator.LJI(c246981WcwLJJLIIIIJ.LJIJJ);
        C246991Wcx.LIZ(c247001WcyLJI, 0);
        C246991Wcx.LJII(c247001WcyLJI, c246981WcwLJJLIIIIJ);
        00fM.LJLLILLLL(0, c246981WcwLJJLIIIIJ.LJIJJ);
        00fM.R4(c246981WcwLJJLIIIIJ.LJIJJLI, 0.0f);
        00fM.LJLLILLLL(0, c246981WcwLJJLIIIIJ.LJJI);
        00fM.LJLLILLLL(0, c246981WcwLJJLIIIIJ.LJJIFFI);
        00fM.R4(c246981WcwLJJLIIIIJ.LJJIFFI, 1.0f);
        00fM.md(c246981WcwLJJLIIIIJ.LJJIFFI, c246981WcwLJJLIIIIJ.LJIILIIL);
        00fM.Id(c246981WcwLJJLIIIIJ.LJJIFFI, c246981WcwLJJLIIIIJ.LJIILJJIL);
        00fM.qc(c246981WcwLJJLIIIIJ.LJJIFFI, c246981WcwLJJLIIIIJ.LJIILL);
        00fM.Rc(c246981WcwLJJLIIIIJ.LJJIFFI, c246981WcwLJJLIIIIJ.LJIILL);
        if (c246981WcwLJJLIIIIJ.LJIJI) {
            00fM.LJLLILLLL(0, c246981WcwLJJLIIIIJ.LJJII);
            00fM.R4(c246981WcwLJJLIIIIJ.LJJII, 0.0f);
            00fM.qc(c246981WcwLJJLIIIIJ.LJJII, 1.0f);
            00fM.Rc(c246981WcwLJJLIIIIJ.LJJII, 1.0f);
        } else {
            00fM.LJLLILLLL(8, c246981WcwLJJLIIIIJ.LJJII);
        }
        List listLJFF = C246991Wcx.LJFF(c246981WcwLJJLIIIIJ, c246981WcwLJJLIIIIJ.LJIJI);
        Iterator it = listLJFF.iterator();
        while (it.hasNext()) {
            00fM.R4((View) it.next(), 0.0f);
        }
        00fM.LJLLILLLL(0, c246981WcwLJJLIIIIJ.LJJIII);
        c246981WcwLJJLIIIIJ.LJJIII.setBackground(null);
        00fM.R4(c246981WcwLJJLIIIIJ.LJJIIJZLJL, 0.0f);
        00fM.R4(c246981WcwLJJLIIIIJ.LJJIIJ, 1.0f);
        C247041Wd2 c247041Wd2 = new C247041Wd2(1.0f, 1.0f, 1.0f);
        C246991Wcx.LIZJ(c247001WcyLJI, c246981WcwLJJLIIIIJ, c247041Wd2);
        ArrayList arrayList = new ArrayList();
        PathInterpolator pathInterpolator = new PathInterpolator(0.52f, 1.48f, 0.58f, 1.0f);
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(260L);
        valueAnimatorOfFloat.setStartDelay(0L);
        valueAnimatorOfFloat.setInterpolator(pathInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS81S0400000_42_I1(c247041Wd2, v2Animator, c247001WcyLJI, c246981WcwLJJLIIIIJ, 3));
        arrayList.add(valueAnimatorOfFloat);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setDuration(260L);
        valueAnimatorOfFloat2.setStartDelay(16L);
        valueAnimatorOfFloat2.setInterpolator(pathInterpolator);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS81S0400000_42_I1(c247041Wd2, v2Animator, c247001WcyLJI, c246981WcwLJJLIIIIJ, 4));
        arrayList.add(valueAnimatorOfFloat2);
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setDuration(260L);
        valueAnimatorOfFloat3.setStartDelay(32L);
        valueAnimatorOfFloat3.setInterpolator(pathInterpolator);
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS81S0400000_42_I1(c247041Wd2, v2Animator, c247001WcyLJI, c246981WcwLJJLIIIIJ, 5));
        arrayList.add(valueAnimatorOfFloat3);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c246981WcwLJJLIIIIJ.LJJIFFI, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, c246981WcwLJJLIIIIJ.LJIILIIL, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, c246981WcwLJJLIIIIJ.LJIILJJIL, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, c246981WcwLJJLIIIIJ.LJIILL, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, c246981WcwLJJLIIIIJ.LJIILL, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(260L);
        objectAnimatorOfPropertyValuesHolder.setStartDelay(32L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(pathInterpolator);
        arrayList.add(objectAnimatorOfPropertyValuesHolder);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c246981WcwLJJLIIIIJ.LJJIIJ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(130L);
        objectAnimatorOfFloat.setStartDelay(32L);
        objectAnimatorOfFloat.setInterpolator(linearInterpolator);
        arrayList.add(objectAnimatorOfFloat);
        if (c246981WcwLJJLIIIIJ.LJIJ) {
            00fM.md(c246981WcwLJJLIIIIJ.LJJIIZ, c246981WcwLJJLIIIIJ.LJIILLIIL);
            00fM.Id(c246981WcwLJJLIIIIJ.LJJIIZ, c246981WcwLJJLIIIIJ.LJIIZILJ);
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(c246981WcwLJJLIIIIJ.LJJIIZ, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, c246981WcwLJJLIIIIJ.LJIILLIIL, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, c246981WcwLJJLIIIIJ.LJIIZILJ, 0.0f));
            objectAnimatorOfPropertyValuesHolder2.setDuration(130L);
            objectAnimatorOfPropertyValuesHolder2.setStartDelay(132L);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(linearInterpolator);
            arrayList.add(objectAnimatorOfPropertyValuesHolder2);
        }
        Iterator it2 = listLJFF.iterator();
        while (it2.hasNext()) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(it2.next(), (Property<Object, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(50L);
            objectAnimatorOfFloat2.setStartDelay(232L);
            objectAnimatorOfFloat2.setInterpolator(linearInterpolator);
            arrayList.add(objectAnimatorOfFloat2);
        }
        05Kr r6 = new 05Kr();
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        animatorSet.addListener(new ALAdapterS5S0400000_42_I1(c246981WcwLJJLIIIIJ, v2Animator, awS107S0210000_42_I1, r6, 19));
        animatorSet.start();
        v2Animator.LIZLLL = animatorSet;
    }

    public final void LJJJLIIL(int i, int i2) {
        if (i < 0 || i2 <= 0 || i > i2 || getPreviousConsumeTime() > i) {
            return;
        }
        super.LJJJLIIL(i, i2);
        if (((036f) this).LLJLLIL) {
            00fM.LLLLIL(getProgressBarTimerView(), 8);
        }
    }

    public final void LJJJLL() {
        int bubbleContentWidthPx;
        boolean zLJJLIIIJL = LJJLIIIJL();
        C246961Wcu v2BubbleView = getV2BubbleView();
        if (v2BubbleView != null) {
            v2BubbleView.setCloseEndOverhangPx$touchpoint_release(zLJJLIIIJL ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0);
        }
        if (!zLJJLIIIJL) {
            LJJLIIIJILLIZJL();
            00fM.od(getTimerCloseView(), 0.0f);
            00fM.LJLLLL(8, getTimerCloseView());
            return;
        }
        00fM.LJLLLL(0, getTimerCloseView());
        00fM.T7(getTimerCloseView(), new ACListenerS112S0100000_33_I1(this, 54));
        if (getShapeBubbleView().getVisibility() != 0) {
            LJIJI(((036f) this).LLJLLIL);
            return;
        }
        C246961Wcu v2BubbleView2 = getV2BubbleView();
        if (v2BubbleView2 == null || (bubbleContentWidthPx = v2BubbleView2.getBubbleContentWidthPx()) <= 0) {
            return;
        }
        ObjectAnimator objectAnimator = this.LLLZIIL;
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            LJJLIIIJLLLLLLLZ(bubbleContentWidthPx, false, 0L, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ() {
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3 = getTimerCloseView().getLayoutParams();
        if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
            return;
        }
        int measuredWidth = getV2FoldContainer().getMeasuredWidth() > 0 ? getV2FoldContainer().getMeasuredWidth() : 05Bb.LIZJ(04BV.LIZIZ(43));
        ViewGroup.LayoutParams layoutParams4 = getV2FoldContainer().getLayoutParams();
        int iLIZJ = (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) == null) ? 05Bb.LIZJ(04BV.LIZIZ(43)) : layoutParams2.topMargin;
        boolean z = LJIIJ() && !045Z.LIZ();
        int iLIZJ2 = iLIZJ - 05Bb.LIZJ(04BV.LIZIZ(16));
        if (iLIZJ2 < 0) {
            iLIZJ2 = 0;
        }
        if (z) {
            layoutParams.gravity = 8388659;
            int iLIZJ3 = measuredWidth - 05Bb.LIZJ(04BV.LIZIZ(8));
            05Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf(iLIZJ3 >= 0 ? iLIZJ3 : 0), Integer.valueOf(iLIZJ2), (Integer) null, (Integer) null, 56);
        } else {
            layoutParams.gravity = 8388661;
            layoutParams.setMarginStart(0);
            layoutParams.leftMargin = 0;
            int iLIZJ4 = measuredWidth - 05Bb.LIZJ(04BV.LIZIZ(8));
            layoutParams.setMarginEnd(iLIZJ4 >= 0 ? iLIZJ4 : 0);
            layoutParams.rightMargin = layoutParams.getMarginEnd();
            layoutParams.topMargin = iLIZJ2;
        }
        00fM.a6(getTimerCloseView(), layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJZ(java.lang.Runnable r7, boolean r8, boolean r9) {
        /*
            r6 = this;
            android.view.View r0 = r6.getV2FoldContainer()
            r2 = 8
            X.00fM.LJLLILLLL(r2, r0)
            android.view.View r0 = r6.getPendantLayout()
            r5 = 0
            X.00fM.LJLLILLLL(r5, r0)
            X.03Fh r0 = r6.getProgressBarTimerView()
            X.00fM.LLLLIL(r0, r5)
            X.1L93 r1 = r6.getV2CenterRewardTextView()
            int r0 = r1.getVisibility()
            r1.setVisibility(r5)
            X.059S.LIZIZ(r0, r5, r1)
            r6.LJJZZI()
            if (r8 == 0) goto L81
            X.1Wcv r0 = r6.getShapeBubbleView()
            int r0 = r0.getVisibility()
            r4 = 1
            if (r0 == 0) goto L81
            X.1Wcx r3 = r6.getV2Animator()
            android.widget.TextView r2 = r6.getCoinTextView()
            float r1 = r6.getScaleX()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L48
            r4 = 0
        L48:
            r3.getClass()
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.R4(r2, r0)
            X.C246991Wcx.LIZIZ(r0, r2, r4)
            android.widget.TextView r0 = r6.getCoinTextView()
            X.00fM.LJLZ(r5, r0)
            r6.LJJJJLL()
        L5d:
            r6.LJIJI(r5)
            if (r7 == 0) goto L76
            if (r9 == 0) goto L77
            Y.ARunnableS71S0200000_42_I1 r3 = new Y.ARunnableS71S0200000_42_I1
            r0 = 110(0x6e, float:1.54E-43)
            r3.<init>(r7, r6, r0)
            r6.LLLZI = r3
            android.view.View r2 = r6.getPendantLayout()
            r0 = 100
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r2, r3, r0)
        L76:
            return
        L77:
            boolean r0 = r6.isAttachedToWindow()
            if (r0 == 0) goto L76
            r7.run()
            return
        L81:
            android.widget.TextView r0 = r6.getCoinTextView()
            X.00fM.LJLZ(r2, r0)
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246951Wct.LJJJZ(java.lang.Runnable, boolean, boolean):void");
    }

    public final void LJJL(boolean z) {
        FrameLayout.LayoutParams layoutParams;
        boolean z2 = LJIIJ() && !z;
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(15.0f));
        View v2FoldContainer = getV2FoldContainer();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(this.LLLZIL);
        gradientDrawable.setCornerRadii(z2 ? new float[]{0.0f, 0.0f, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f} : new float[]{fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f, fLIZIZ, fLIZIZ});
        v2FoldContainer.setBackground(gradientDrawable);
        ViewGroup.LayoutParams layoutParams2 = getV2FoldContainer().getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int i = z2 ? 8388659 : 8388661;
        if (layoutParams.gravity != i) {
            layoutParams.gravity = i;
            00fM.U5(getV2FoldContainer(), layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(boolean z) {
        float width;
        int width2 = getRootContainer().getWidth();
        boolean z2 = LJIIJ() && !z;
        getV2FoldContainer().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(30)), 1073741824));
        int measuredWidth = getV2FoldContainer().getMeasuredWidth();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(43));
        if (measuredWidth < iLIZJ) {
            measuredWidth = iLIZJ;
        }
        00fM.LJLZ(8, getCoinTextView());
        1L93 v2CenterRewardTextView = getV2CenterRewardTextView();
        int visibility = v2CenterRewardTextView.getVisibility();
        v2CenterRewardTextView.setVisibility(8);
        059S.LIZIZ(visibility, 8, v2CenterRewardTextView);
        00fM.LLLLIL(getProgressBarTimerView(), 8);
        00fM.LJLLILLLL(8, getPendantLayout());
        LJJL(z);
        00fM.LJLLILLLL(0, getV2FoldContainer());
        LJJZZI();
        if (!z2 && width2 > measuredWidth) {
            Object parent = getParent();
            View view = parent instanceof View ? (View) parent : null;
            float f = width2 - measuredWidth;
            if (view == null || view.getWidth() <= 0) {
                width = Float.MAX_VALUE;
            } else {
                width = view.getWidth() - measuredWidth;
                if (width < 0.0f) {
                    width = 0.0f;
                }
            }
            float fLJ = 03K8.LJ(getX() + f, 0.0f, width);
            05CD.LIZJ(this);
            setX(fLJ);
        }
        LJJJLZIJ();
        HandlerHook.viewPost(getV2FoldContainer(), new ARunnableS40S0110000_42_I1(this, z, 7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C246981Wcw LJJLIIIIJ(boolean z, boolean z2) {
        float left;
        float f;
        int measuredHeight;
        int iLIZJ;
        int iLIZJ2;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 56 : 48)));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 72 : 68)));
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 106 : 101)));
        int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(30));
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(43));
        getV2FoldContainer().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(iLIZJ6, 1073741824));
        int measuredWidth = getV2FoldContainer().getMeasuredWidth();
        int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(43));
        if (measuredWidth >= iLIZJ7) {
            iLIZJ7 = measuredWidth;
        }
        boolean z3 = LJIIJ() && !z;
        int iMax = getShapeBubbleView().getVisibility() == 0 ? Math.max(getRootContainer().getWidth(), Math.max(iLIZJ4, iLIZJ7)) : Math.max(iLIZJ4, iLIZJ7);
        int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 8 : 12)));
        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 30 : 34)));
        if (getPendantLayout().getWidth() > 0 && getPendantLayout().getVisibility() == 0) {
            left = getPendantLayout().getLeft();
        } else if (getLayoutDirection() == 1) {
            left = (iMax - iLIZJ8) - iLIZJ3;
            if (left < 0.0f) {
                left = 0.0f;
            }
        } else {
            left = iLIZJ8;
        }
        if (z3) {
            f = 0.0f;
        } else {
            f = iMax - iLIZJ7;
            if (f < 0.0f) {
                f = 0.0f;
            }
        }
        if (getV2CenterRewardTextView().getWidth() <= 0 || getV2CenterRewardTextView().getHeight() <= 0) {
            getV2CenterRewardTextView().measure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 44 : 40))), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
            measuredHeight = getV2CenterRewardTextView().getMeasuredHeight();
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(this.LLLLLZ ? 8 : 6));
        } else {
            measuredHeight = getV2CenterRewardTextView().getHeight();
            iLIZJ = getV2CenterRewardTextView().getTop();
        }
        float f2 = (iLIZJ3 / 2.0f) + left;
        float f3 = iLIZJ + fLIZJ2 + (measuredHeight / 2.0f);
        int measuredWidth2 = getV2FoldAmountTextView().getMeasuredWidth();
        int iLIZJ9 = 05Bb.LIZJ(04BV.LIZIZ(4)) + 05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(1));
        if (z && (iLIZJ9 = (iLIZJ7 - iLIZJ9) - measuredWidth2) < (iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6)))) {
            iLIZJ9 = iLIZJ2;
        }
        float f4 = f + iLIZJ9 + (measuredWidth2 / 2.0f);
        float f5 = (iLIZJ6 / 2.0f) + fLIZJ;
        float textSize = getV2CenterRewardTextView().getTextSize();
        float textSize2 = getV2FoldAmountTextView().getTextSize();
        float fLJ = (textSize <= 0.0f || textSize2 <= 0.0f) ? 0.89f : 03K8.LJ(textSize2 / textSize, 0.75f, 1.05f);
        Integer numValueOf = Integer.valueOf(getTimerCloseView().getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(28));
        int iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 52 : 50)));
        if (getLayoutDirection() == 1) {
            iLIZJ10 = (iMax - iLIZJ10) - iIntValue;
        }
        float f6 = iLIZJ10;
        float fLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(this.LLLLLZ ? 14 : 16));
        int iLIZJ11 = iLIZJ7 - 05Bb.LIZJ(04BV.LIZIZ(8));
        if (iLIZJ11 < 0) {
            iLIZJ11 = 0;
        }
        if (!z3) {
            iLIZJ11 = (iMax - iLIZJ11) - iIntValue;
        }
        float f7 = iLIZJ11;
        int iLIZJ12 = 05Bb.LIZJ(04BV.LIZIZ(43)) - 05Bb.LIZJ(04BV.LIZIZ(16));
        if (iLIZJ12 < 0) {
            iLIZJ12 = 0;
        }
        float f8 = iLIZJ12;
        int i = this.LLLZIL;
        int iLIZIZ = C1DVT.LIZIZ(-1, "#33FFFFFF");
        int iLIZIZ2 = (int) 04BV.LIZIZ(Float.valueOf(0.5f));
        if (iLIZIZ2 < 1) {
            iLIZIZ2 = 1;
        }
        return new C246981Wcw(iMax, iLIZJ5, iLIZJ3, left, fLIZJ2, f, fLIZJ, iLIZJ7, iLIZJ6, z3, i, iLIZIZ, iLIZIZ2, f4 - f2, f5 - f3, fLJ, f7 - f6, f8 - fLIZJ3, getTimerCloseView().getVisibility() == 0, z2, getPendantLayout(), getProgressLayout(), getLottieView(), getBreathLottieView(), getProgressBarTimerView(), getV2CenterRewardTextView(), getCoinTextView(), getV2FoldContainer(), getV2FoldCoinContainer(), getV2FoldAmountTextView(), getTimerCloseView());
    }

    public final void LJJLIIIJ() {
        ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1 = this.LLLZ;
        if (aRunnableS40S0110000_42_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getShapeBubbleView(), aRunnableS40S0110000_42_I1);
            this.LLLZ = null;
        }
        Runnable dismissRunnable = getDismissRunnable();
        if (dismissRunnable != null) {
            HandlerHook.viewRemoveCallbacks(getShapeBubbleView(), dismissRunnable);
            setDismissRunnable((Runnable) null);
        }
    }

    public final void LJJLIIIJILLIZJL() {
        ObjectAnimator objectAnimator = this.LLLZIIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLLZIIL = null;
    }

    public final void LJJLIIIJJI() {
        getV2FoldLottieView().removeAllAnimatorListeners();
        if (getV2FoldLottieView().isAnimating()) {
            getV2FoldLottieView().cancelAnimation();
        }
        getV2FoldLottieView().setProgress(0.0f);
        LJJZ();
    }

    public final GradientDrawable LJJLIIIJJIZ() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(this.LLLZIL);
        int iLIZIZ = (int) 04BV.LIZIZ(Float.valueOf(0.5f));
        gradientDrawable.setStroke(iLIZIZ >= 1 ? iLIZIZ : 1, C1DVT.LIZIZ(-1, "#33FFFFFF"));
        return gradientDrawable;
    }

    public final boolean LJJLIIIJL() {
        TimerPendant timerPendant;
        return ((036g) this).LLLILZLLLI || ((timerPendant = getTimerPendant()) != null && Intrinsics.LJI(timerPendant.canBeClosed, Boolean.TRUE));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI(Function1<? super Integer, Unit> function1) {
        if (!((036f) this).LLJLLIL || getVisibility() != 0 || !isAttachedToWindow()) {
            if (function1 != null) {
                function1.invoke(3);
                return;
            }
            return;
        }
        00Qx composition = getV2FoldLottieView().getComposition();
        if (composition == null && (composition = getShrinkLottieResource()) == null) {
            if (function1 != null) {
                function1.invoke(2);
                return;
            }
            return;
        }
        getV2FoldLottieView().setClipToCompositionBounds(false);
        if (getV2FoldLottieView().getComposition() != composition) {
            getV2FoldLottieView().setComposition(composition);
        }
        LJJZ();
        03GH v2FoldLottieView = getV2FoldLottieView();
        v2FoldLottieView.removeAllAnimatorListeners();
        if (v2FoldLottieView.isAnimating()) {
            v2FoldLottieView.cancelAnimation();
        }
        v2FoldLottieView.setProgress(0.0f);
        v2FoldLottieView.setRepeatCount(0);
        v2FoldLottieView.setRepeatMode(1);
        v2FoldLottieView.addAnimatorListener(new ALAdapterS3S0210000_33_I1(function1, v2FoldLottieView, 1));
        v2FoldLottieView.playAnimation();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLLLLLLLZ(int i, boolean z, long j, Interpolator interpolator) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = getTimerCloseView().getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 56 : 48)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(this.LLLLLZ ? 8 : 12));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 52 : 50)));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 14 : 16)));
        int iLIZJ5 = ((iLIZJ2 + (iLIZJ / 2)) + i) - 05Bb.LIZJ(04BV.LIZIZ(12));
        if (iLIZJ5 < iLIZJ3) {
            iLIZJ5 = iLIZJ3;
        }
        layoutParams.gravity = 8388659;
        layoutParams.setMarginEnd(0);
        layoutParams.rightMargin = 0;
        05Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf(iLIZJ5), Integer.valueOf(iLIZJ4), (Integer) null, (Integer) null, 56);
        00fM.a6(getTimerCloseView(), layoutParams);
        LJJLIIIJILLIZJL();
        if (!z || j <= 0 || iLIZJ5 == iLIZJ3) {
            00fM.od(getTimerCloseView(), 0.0f);
            return;
        }
        float f = iLIZJ3 - iLIZJ5;
        00fM.od(getTimerCloseView(), f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getTimerCloseView(), "translationX", f, 0.0f);
        objectAnimatorOfFloat.setDuration(j);
        if (interpolator != null) {
            objectAnimatorOfFloat.setInterpolator(interpolator);
        }
        00fM.te(objectAnimatorOfFloat);
        this.LLLZIIL = objectAnimatorOfFloat;
    }

    public final boolean LJJLIIJ() {
        TimerPendant timerPendant;
        String str;
        List listLJIILJJIL;
        FrameLayout.LayoutParams layoutParams;
        TimerPendant timerPendant2 = getTimerPendant();
        if ((timerPendant2 == null || (str = timerPendant2.rewardText) == null || str.length() <= 0) && ((timerPendant = getTimerPendant()) == null || (str = timerPendant.bottomText) == null || str.length() <= 0)) {
            str = "";
        }
        if (str.length() == 0) {
            return false;
        }
        getCoinTextView().setGravity(17);
        getCoinTextView().setTextAlignment(4);
        getCoinTextView().setTextColor(C1DVT.LIZIZ(-1, "#6F1400"));
        getCoinTextView().setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        getCoinTextView().setLetterSpacing(-0.01f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 54 : 48)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 60 : 54)));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f)));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.5f)));
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(this.LLLLLZ ? 10.0f : 9.0f));
        float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(this.LLLLLZ ? 8.0f : 7.0f));
        TextPaint textPaint = new TextPaint(getCoinTextView().getPaint());
        textPaint.setTextSize(fLIZIZ);
        int i = iLIZJ - (iLIZJ3 * 2);
        if (i < 0) {
            i = 0;
        }
        float desiredWidth = Layout.getDesiredWidth(str, textPaint);
        if (desiredWidth > i) {
            int i2 = iLIZJ2 - (iLIZJ4 * 2);
            if (i2 < 0) {
                i2 = 0;
            }
            if (desiredWidth > i2) {
                fLIZIZ = fLIZIZ2;
            }
            iLIZJ = iLIZJ2;
            iLIZJ3 = iLIZJ4;
        }
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(36)) - (iLIZJ / 2);
        if (iLIZJ5 < 0) {
            iLIZJ5 = 0;
        }
        ViewGroup.LayoutParams layoutParams2 = getCoinTextView().getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null && (layoutParams.width != iLIZJ || layoutParams.getMarginStart() != iLIZJ5 || layoutParams.leftMargin != iLIZJ5)) {
            layoutParams.width = iLIZJ;
            layoutParams.setMarginStart(iLIZJ5);
            layoutParams.leftMargin = iLIZJ5;
            00fM.g6(getCoinTextView(), layoutParams);
        }
        getCoinTextView().setMinWidth(iLIZJ);
        getCoinTextView().setMaxWidth(iLIZJ);
        getCoinTextView().setPadding(iLIZJ3, 0, iLIZJ3, 0);
        getCoinTextView().setTextSize(0, fLIZIZ);
        getCoinTextView().setText(str);
        TimerPendant timerPendant3 = getTimerPendant();
        if (timerPendant3 == null || (listLJIILJJIL = timerPendant3.awardTextBGColor) == null || listLJIILJJIL.size() < 2) {
            listLJIILJJIL = 0304.LJIILJJIL(new String[]{"#FFE3AE", "#FFE3AE"});
        }
        TextView coinTextView = getCoinTextView();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLLLLZ ? 9 : 8)));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILJJIL, 10));
        Iterator it = listLJIILJJIL.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(C1DVT.LIZIZ(-1, (String) it.next())));
        }
        gradientDrawable.setColors(03SI.LLIIJLIL(arrayList));
        coinTextView.setBackground(gradientDrawable);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIL(boolean z) {
        boolean z2;
        if (!LJJLIIJ()) {
            getV2Animator().LIZLLL();
            C246991Wcx v2Animator = getV2Animator();
            TextView coinTextView = getCoinTextView();
            z2 = getScaleX() < 0.0f;
            v2Animator.getClass();
            00fM.R4(coinTextView, 1.0f);
            C246991Wcx.LIZIZ(1.0f, coinTextView, z2);
            00fM.LJLZ(8, getCoinTextView());
            return;
        }
        if (!z || ((036f) this).LLJLLIL || getShapeBubbleView().getVisibility() == 0) {
            if (getCoinTextView().getVisibility() == 0 && !((036f) this).LLJLLIL && isAttachedToWindow() && getVisibility() == 0) {
                C246991Wcx.LJIIIIZZ(getV2Animator(), getCoinTextView(), new AwS532S0100000_42_I1(this, 448));
            } else {
                getV2Animator().LIZLLL();
                C246991Wcx v2Animator2 = getV2Animator();
                TextView coinTextView2 = getCoinTextView();
                z2 = getScaleX() < 0.0f;
                v2Animator2.getClass();
                00fM.R4(coinTextView2, 1.0f);
                C246991Wcx.LIZIZ(1.0f, coinTextView2, z2);
                00fM.LJLZ(8, getCoinTextView());
            }
        } else if (getCoinTextView().getVisibility() != 0 && isAttachedToWindow() && getVisibility() == 0) {
            getV2Animator().LJIIIZ(getCoinTextView(), new AwS532S0100000_42_I1(this, 447));
        } else {
            getV2Animator().LIZLLL();
            C246991Wcx v2Animator3 = getV2Animator();
            TextView coinTextView3 = getCoinTextView();
            z2 = getScaleX() < 0.0f;
            v2Animator3.getClass();
            00fM.R4(coinTextView3, 1.0f);
            C246991Wcx.LIZIZ(1.0f, coinTextView3, z2);
            00fM.LJLZ(0, getCoinTextView());
        }
        LJJJJLL();
    }

    public final void LJJLJLI() {
        LJJLIIIJILLIZJL();
        00fM.od(getTimerCloseView(), 0.0f);
        00fM.sc(getTimerCloseView(), 1.0f);
        LJIJI(((036f) this).LLJLLIL);
        LJJJLL();
    }

    public final void LJJZ() {
        boolean z = getV2FoldLottieView().getComposition() != null;
        00fM.LLLLIILLL(getV2FoldLottieView(), z ? 0 : 8);
        00fM.LJLLILLLL(z ? 8 : 0, getV2FoldCoinIcon());
    }

    public final void LJJZZI() {
        int iLIZJ = ((036f) this).LLJLLIL ? 0 : this.LLLLLZ ? 05Bb.LIZJ(04BV.LIZIZ(72)) : 05Bb.LIZJ(04BV.LIZIZ(68));
        int iLIZJ2 = ((036f) this).LLJLLIL ? 05Bb.LIZJ(04BV.LIZIZ(80)) : this.LLLLLZ ? 05Bb.LIZJ(04BV.LIZIZ(106)) : 05Bb.LIZJ(04BV.LIZIZ(101));
        if (getRootContainer().getMinimumWidth() == iLIZJ && getRootContainer().getMinimumHeight() == iLIZJ2) {
            return;
        }
        getRootContainer().setMinimumWidth(iLIZJ);
        getRootContainer().setMinimumHeight(iLIZJ2);
        getRootContainer().requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII(long j, String str, boolean z) {
        setDisplayedAwardAmount(j < 0 ? 0L : j);
        boolean z2 = false;
        if (str == null || c0.LJJJJJ(str)) {
            if (j < 0) {
                j = 0;
            }
            str = String.valueOf(j);
        }
        boolean z3 = z && getVisibility() == 0;
        float f = str.length() <= 5 ? 11.0f : 9.0f;
        1L93 v2CenterRewardTextView = getV2CenterRewardTextView();
        int i = ((036f) this).LLJLLIL ? 8 : 0;
        int visibility = v2CenterRewardTextView.getVisibility();
        v2CenterRewardTextView.setVisibility(i);
        059S.LIZIZ(visibility, i, v2CenterRewardTextView);
        getV2CenterRewardTextView().setTextSize(1, f);
        getV2CenterRewardTextView().setLetterSpacing((-0.4f) / f);
        getV2CenterRewardTextView().LJJLIIIJILLIZJL(str, z3 && !((036f) this).LLJLLIL);
        getV2FoldAmountTextView().setTextSize(1, 11.0f);
        getV2FoldAmountTextView().setLetterSpacing(-0.036363635f);
        if (05Bb.LIZJ(04BV.LIZIZ(23)) + ((int) Math.ceil(getV2FoldAmountTextView().getPaint().measureText(str))) >= 05Bb.LIZJ(04BV.LIZIZ(56))) {
            getV2FoldAmountTextView().setTextSize(1, 9.0f);
            getV2FoldAmountTextView().setLetterSpacing(-0.044444446f);
        }
        1L93 v2FoldAmountTextView = getV2FoldAmountTextView();
        if (z3 && ((036f) this).LLJLLIL) {
            z2 = true;
        }
        v2FoldAmountTextView.LJJLIIIJILLIZJL(str, z2);
        if (((036f) this).LLJLLIL) {
            HandlerHook.viewPost(getV2FoldContainer(), new ARunnableS91S0100000_42_I1(this, 267));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x015b, code lost:
    
        if (r9 <= (getV2FoldContainer().getBottom() + r1)) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01d9, code lost:
    
        if (r9 <= r4) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246951Wct.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public int getLayoutResId() {
        return 2131567130;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String getPendantSizeForMob() {
        if (!((036f) this).LLJLLIL) {
            int i = this.LLLLLZ ? 56 : 48;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('*');
            sbLIZ.append(i);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (getV2FoldContainer().getWidth() <= 0 || getV2FoldContainer().getHeight() <= 0) {
            return "43*30";
        }
        int iLJIILJJIL = C060E.LJIILJJIL(getV2FoldContainer().getWidth(), getContext());
        int iLJIILJJIL2 = C060E.LJIILJJIL(getV2FoldContainer().getHeight(), getContext());
        if (iLJIILJJIL <= 0 || iLJIILJJIL2 <= 0) {
            return "43*30";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(iLJIILJJIL);
        sbLIZ2.append('*');
        sbLIZ2.append(iLJIILJJIL2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final FrameLayout getRootContainer() {
        return (FrameLayout) this.LLLLLZIL.getValue();
    }

    public final C246961Wcu getV2BubbleView() {
        C246971Wcv shapeBubbleView = getShapeBubbleView();
        if (shapeBubbleView instanceof C246961Wcu) {
            return (C246961Wcu) shapeBubbleView;
        }
        return null;
    }

    public final View getV2FoldContainer() {
        return (View) this.LLLLZ.getValue();
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLLZLL = false;
        this.LLLZLZ = false;
        LJJLIIIJ();
        LJJLIIIJJI();
        LJJLIIIJILLIZJL();
        C246991Wcx v2Animator = getV2Animator();
        v2Animator.LIZLLL();
        v2Animator.LJ();
        ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = this.LLLZI;
        if (aRunnableS71S0200000_42_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getPendantLayout(), aRunnableS71S0200000_42_I1);
            this.LLLZI = null;
        }
        getV2CenterRewardTextView().LJJLIIIIJ();
        getV2FoldAmountTextView().LJJLIIIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.FrameLayout*/.onVisibilityChanged(view, i);
        if (view != this || i == 0) {
            return;
        }
        LJJLIIIJJI();
        AnimatorSet animatorSet = getV2Animator().LIZLLL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            return;
        }
        getV2Animator().LJ();
        if (((036f) this).LLJLLIL) {
            LJJLI(045Z.LIZ());
        } else {
            LJJJZ(null, getShapeBubbleView().getVisibility() != 0 && LJJLIIJ(), false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setProgressBackgroundColor(java.util.List<java.lang.String> r5) {
        /*
            r4 = this;
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r5)
            java.lang.String r1 = (java.lang.String) r1
            r3 = -1
            r2 = 0
            if (r1 == 0) goto L37
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L37
            int r0 = X.C1DVT.LIZIZ(r3, r1)     // Catch: java.lang.Throwable -> L1e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L1e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1e
            goto L27
        L1e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L27:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L2e
            r2 = r1
        L2e:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L37
            int r0 = r2.intValue()
            goto L3d
        L37:
            java.lang.String r0 = "#A313151E"
            int r0 = X.C1DVT.LIZIZ(r3, r0)
        L3d:
            r4.LLLZIL = r0
            android.view.View r1 = r4.getProgressLayout()
            android.graphics.drawable.GradientDrawable r0 = r4.LJJLIIIJJIZ()
            r1.setBackground(r0)
            X.1Wcu r1 = r4.getV2BubbleView()
            if (r1 == 0) goto L55
            int r0 = r4.LLLZIL
            r1.setShapeBgColor(r0)
        L55:
            boolean r0 = r4.LLJLLIL
            if (r0 == 0) goto L60
            boolean r0 = X.045Z.LIZ()
            r4.LJJL(r0)
        L60:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246951Wct.setProgressBackgroundColor(java.util.List):void");
    }

    public void setProgressForegroundColor(List<String> list) {
        super.setProgressForegroundColor(list);
        getV2CenterRewardTextView().setTextColor(getProgressBarTimerView().getProgressForegroundColor());
    }

    public void setShapeBubbleMaxWidth(int i) {
        C246961Wcu v2BubbleView = getV2BubbleView();
        if (v2BubbleView != null) {
            v2BubbleView.setMaxWidth(i);
        }
    }
}
