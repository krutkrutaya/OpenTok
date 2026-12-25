package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.exp.LivePreviewLivingIconAnimatorOptConfig;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.031I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031I extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public C034M LLJJIJIL;
    public ViewGroup LLJJJ;
    public TuxIconView LLJJJIL;
    public 0Ivr LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 0IYx LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public C08X6 LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public ValueAnimator LLJLLL;
    public 0Iw9 LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public boolean LLLI;
    public int LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public final Map<0O2v, C03LW> LLLIL;
    public final C02zH LLLILZ;
    public final C02zH LLLILZJ;
    public final C02zH LLLILZLLLI;

    public C031I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJZIJLIL = C02zF.LIZJ(new 0IrY());
        this.LLL = C02zF.LIZJ(new 0Ira());
        this.LLLF = C02zF.LIZJ(new 0Irc(this));
        this.LLLFF = C02zF.LIZJ(new 0Ire(this));
        this.LLLFFI = C02zF.LIZJ(new 0Irg());
        this.LLLFZ = C02zF.LIZJ(new 0Iri(this));
        this.LLLII = 8;
        this.LLLIIII = C02zF.LIZJ(new 0Irk(this));
        this.LLLIIIIL = C02zF.LIZJ(new 0Irm(this));
        this.LLLIILIL = true;
        this.LLLIL = new LinkedHashMap();
        this.LLLILZ = C02zF.LIZJ(new 0Irn(this));
        this.LLLILZJ = C02zF.LIZJ(new 0Irp(this));
        this.LLLILZLLLI = C02zF.LIZJ(new 0Irr(this));
        00fM.LJLJLJ(context, 2131563704, this);
        ViewStub viewStub = (ViewStub) findViewById(2131365487);
        if (viewStub != null) {
            00fM.LJLJLLL(viewStub);
        }
        getLivingIconAnimationViewFromXml().LIZJ(0Isg.LIVE_PREVIEW_LIVING_ICON_NEW);
        getLivingIconAnimationViewFromXml().setRenderInterval(getDropFrameInterval());
    }

    private final View getAutoEnterCancel() {
        return (View) this.LLLIIII.getValue();
    }

    private final float getCurRefreshRate() {
        return ((Number) this.LLJZIJLIL.getValue()).floatValue();
    }

    public static /* synthetic */ void getCurrentLivingIconState$annotations() {
    }

    private final int getDropFrameInterval() {
        return ((Number) this.LLLF.getValue()).intValue();
    }

    private final int getLavLivingAnimDegradeState() {
        0IuX.LIZ.getClass();
        return ((Boolean) 0IuX.LIZIZ.getValue()).booleanValue() ? 2 : 1;
    }

    private final View getLeftLine() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131379725);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    private final 0TIe getLiveHighlightAnimHelper() {
        return (0TIe) this.LLLFFI.getValue();
    }

    private final View getRightLine() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131390198);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    private final ObjectAnimator getScalingAnimator() {
        return (ObjectAnimator) this.LLLILZLLLI.getValue();
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LLJLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addListener(new 1W97(this));
        valueAnimatorOfFloat.addUpdateListener(new 1W07(this));
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.start();
        this.LLJLLL = valueAnimatorOfFloat;
    }

    public final void LIZIZ() {
        0Isq.LIZ.getClass();
        if (0Isq.LIZ()) {
            for (View view : getFadeView()) {
                if (view != null) {
                    00fM.R4(view, 0.0f);
                }
            }
        }
    }

    public final void LIZJ(float f) {
        getLiveHighlightAnimHelper().LIZ(f, getRealTimeLiveCTAContainer(), getTvLiveHighlightContainer(), new 1O1R(this));
    }

    public final void LIZLLL(String str) {
        06Q7.LJIIIZ("BottomTipsWidget", "initLiveHighlightCTAView");
        LJII();
        06i6.LIZIZ(getRealTimeLiveCTAContainer());
        06i6.LIZLLL(getTvLiveHighlightContainer());
        06i6.LIZLLL(getTvLiveHighlightTips());
        C08X6 tvLiveHighlightTips = getTvLiveHighlightTips();
        if (tvLiveHighlightTips != null) {
            00fM.x5(tvLiveHighlightTips, 0.0f);
        }
        TuxTextView tvHighlightLiveSubTips = getTvHighlightLiveSubTips();
        if (tvHighlightLiveSubTips != null) {
            00fM.y5(tvHighlightLiveSubTips, 0.0f);
        }
        C491608Lw c491608Lw = new C491608Lw();
        c491608Lw.LJIIJJI(str);
        c491608Lw.LJI(33);
        c491608Lw.LIZIZ.LJ = 05Bb.LIZJ(04BV.LIZIZ(304));
        c491608Lw.LJIIIIZZ(1);
        c491608Lw.LIZIZ.LJI = Layout.Alignment.ALIGN_NORMAL;
        Integer numLIZJ = 04Ct.LIZJ(2131099781, getContext());
        c491608Lw.LJIIL(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        Layout layoutLIZIZ = C491608Lw.LIZIZ(c491608Lw, 1.0f, false, Collections.singletonList(new Pair(15, 17)), 24);
        C08X6 tvLiveHighlightTips2 = getTvLiveHighlightTips();
        if (tvLiveHighlightTips2 != null) {
            tvLiveHighlightTips2.setTextLayout(layoutLIZIZ);
        }
        06i6.LIZIZ(getTvLiveHighlightCountDown());
    }

    public final void LJ() {
        06Q7.LJIIIZ("BottomTipsWidget", "initRealTimeLiveCTAView");
        06i6.LIZLLL(getRealTimeLiveCTAContainer());
        06i6.LIZIZ(getTvLiveHighlightContainer());
        0Isq.LIZ.getClass();
        if (!0Isq.LIZ()) {
            LJIIIZ(1NMc.SHOW_LIVE_GUIDE);
            return;
        }
        LIZIZ();
        if (0Isq.LIZJ().style == 0Iui.BUTTON.getValue()) {
            LinearLayout realTimeLiveCTAContainer = getRealTimeLiveCTAContainer();
            if (realTimeLiveCTAContainer != null) {
                realTimeLiveCTAContainer.setBackground(0Mqk.LJIIIIZZ(getContext()).getDrawable(2130972387));
            }
            LinearLayout realTimeLiveCTAContainer2 = getRealTimeLiveCTAContainer();
            if (realTimeLiveCTAContainer2 != null) {
                05Ch.LJIIL(realTimeLiveCTAContainer2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 16);
            }
            06i6.LIZIZ(getLeftLine());
            06i6.LIZIZ(getRightLine());
        }
    }

    public final void LJFF() {
        this.LLLIIL = true;
        Iterator it = ((LinkedHashMap) this.LLLIL).entrySet().iterator();
        while (it.hasNext()) {
            ((C03LW) ((Map.Entry) it.next()).getValue()).LIZ(null);
        }
        ((LinkedHashMap) this.LLLIL).clear();
        getFadeInPartialAnimator().cancel();
        getFadeInFullAnimator().cancel();
        getScalingAnimator().cancel();
        0Ivr tvLiveTipsFromXml = getTvLiveTipsFromXml();
        if (tvLiveTipsFromXml != null) {
            tvLiveTipsFromXml.LJJLI();
        }
    }

    public final void LJI() {
        0Isq.LIZ.getClass();
        if (0Isq.LIZJ().style == 0Iui.BUTTON.getValue()) {
            LinearLayout realTimeLiveCTAContainer = getRealTimeLiveCTAContainer();
            if (realTimeLiveCTAContainer != null) {
                realTimeLiveCTAContainer.setBackground(null);
            }
            LinearLayout realTimeLiveCTAContainer2 = getRealTimeLiveCTAContainer();
            if (realTimeLiveCTAContainer2 != null) {
                05Ch.LJIIL(realTimeLiveCTAContainer2, 0, 0, 0, 0, 16);
            }
            if (!1OyR.LIZ.applyStyleOptimization || this.LLLIILIL) {
                06i6.LIZLLL(getLeftLine());
                06i6.LIZLLL(getRightLine());
            }
        }
    }

    public final void LJII() {
        TuxTextView tvHighlightLiveSubTips = getTvHighlightLiveSubTips();
        if (tvHighlightLiveSubTips != null) {
            00fM.y5(tvHighlightLiveSubTips, 0.0f);
        }
        C08X6 tvLiveHighlightTips = getTvLiveHighlightTips();
        if (tvLiveHighlightTips != null) {
            05CD.LIZJ(tvLiveHighlightTips);
            tvLiveHighlightTips.setTranslationY(0.0f);
        }
        TuxTextView tvLiveHighlightCountDown = getTvLiveHighlightCountDown();
        if (tvLiveHighlightCountDown != null) {
            00fM.Zd(tvLiveHighlightCountDown, 0.0f);
        }
        LinearLayout realTimeLiveCTAContainer = getRealTimeLiveCTAContainer();
        if (realTimeLiveCTAContainer != null) {
            00fM.Ld(realTimeLiveCTAContainer, 0.0f);
        }
        this.LLLI = false;
        06i6.LIZIZ(getTvLiveHighlightTips());
        06i6.LIZIZ(getTvHighlightLiveSubTips());
        06i6.LIZIZ(getTvLiveHighlightCountDown());
        getLiveHighlightAnimHelper().LIZIZ();
    }

    public final void LJIIIIZZ(boolean z) {
        LinearLayout realTimeLiveCTAContainer = getRealTimeLiveCTAContainer();
        if (realTimeLiveCTAContainer == null || realTimeLiveCTAContainer.getVisibility() != 0) {
            return;
        }
        LJIIL(z);
    }

    public final void LJIIIZ(1NMc r7) {
        C08X6 tvLiveHighlightTips;
        17Q6 r0;
        int i = 1NMd.LIZ[r7.ordinal()];
        if (i == 1) {
            if (getTvLiveHighlightTips() == null || (tvLiveHighlightTips = getTvLiveHighlightTips()) == null || tvLiveHighlightTips.getHeight() <= 0) {
                HandlerHook.viewPost(this, new 1NMb(this));
                return;
            } else {
                LJIIJJI();
                return;
            }
        }
        if (i == 2) {
            LJIIL(false);
            return;
        }
        if (i != 3) {
            if (i != 4) {
                if (i != 5 || (r0 = getLiveHighlightAnimHelper().LIZIZ) == null) {
                    return;
                }
                r0.LIZLLL();
                return;
            }
            17Q6 r02 = getLiveHighlightAnimHelper().LIZIZ;
            if (r02 != null) {
                r02.LIZJ();
                return;
            }
            return;
        }
        06Q7.LJIIIZ("BottomTipsWidget", "startHighlightChange2Live");
        getLiveHighlightAnimHelper().LIZIZ();
        TuxTextView tvHighlightLiveSubTips = getTvHighlightLiveSubTips();
        if (tvHighlightLiveSubTips != null) {
            00fM.y5(tvHighlightLiveSubTips, 0.0f);
        }
        C08X6 tvLiveHighlightTips2 = getTvLiveHighlightTips();
        int height = tvLiveHighlightTips2 != null ? tvLiveHighlightTips2.getHeight() : 0;
        AppCompatTextView tvLiveHighlightCountDown = getTvLiveHighlightCountDown();
        if (tvLiveHighlightCountDown != null) {
            tvLiveHighlightCountDown.setText(050n.LJIJJ(2131861077, new Object[]{"3"}));
        }
        getLiveHighlightAnimHelper().LIZ(height, getTvLiveHighlightCountDown(), getTvLiveHighlightTips(), new 1O1T(this, height));
    }

    public final void LJIIJ() {
        0Isq.LIZ.getClass();
        if (0Isq.LIZ()) {
            for (View view : getFadeView()) {
                if (view != null) {
                    00fM.R4(view, 1.0f);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void LJIIJJI() {
        if (this.LLLI) {
            return;
        }
        06Q7.LJIIIZ("BottomTipsWidget", "showHighlightCTA");
        LJIIJ();
        LJII();
        boolean z = true;
        this.LLLI = true;
        if (0IgZ.LIZ == 2 || ((Keva) 0IgZ.LIZIZ.getValue()).getInt(0IgZ.LJFF(), 0) >= 3) {
            z = false;
            06i6.LIZIZ(getTvHighlightLiveSubTips());
        } else {
            TuxTextView tvHighlightLiveSubTips = getTvHighlightLiveSubTips();
            if (tvHighlightLiveSubTips != null) {
                0TIe liveHighlightAnimHelper = getLiveHighlightAnimHelper();
                Runnable runnable = liveHighlightAnimHelper.LIZLLL;
                if (runnable != null) {
                    0IeW.LIZ().removeCallbacks(runnable);
                }
                0UpN r3 = new 0UpN(tvHighlightLiveSubTips);
                liveHighlightAnimHelper.LIZLLL = r3;
                00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, 0IeW.LIZ(), r3);
            }
        }
        C08X6 tvLiveHighlightTips = getTvLiveHighlightTips();
        int height = tvLiveHighlightTips != null ? tvLiveHighlightTips.getHeight() : 0;
        C08X6 tvLiveHighlightTips2 = getTvLiveHighlightTips();
        if (tvLiveHighlightTips2 != null) {
            0TIe liveHighlightAnimHelper2 = getLiveHighlightAnimHelper();
            ?? tvHighlightLiveSubTips2 = getTvHighlightLiveSubTips();
            float f = height;
            liveHighlightAnimHelper2.getClass();
            if (0zbu.LIZ()) {
                if (z) {
                    if (tvHighlightLiveSubTips2 != 0) {
                        00fM.R4((View) tvHighlightLiveSubTips2, 1.0f);
                    }
                    06i6.LIZLLL((View) tvHighlightLiveSubTips2);
                }
                00fM.R4(tvLiveHighlightTips2, 1.0f);
                06i6.LIZLLL(tvLiveHighlightTips2);
                00fM.Id(tvLiveHighlightTips2, 0.0f);
            } else {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(371L);
                valueAnimatorOfFloat.addUpdateListener(new 0aX3(tvLiveHighlightTips2, (TuxTextView) tvHighlightLiveSubTips2, f));
                valueAnimatorOfFloat.addListener(new 1O5g(z, (TuxTextView) tvHighlightLiveSubTips2, tvLiveHighlightTips2, f));
                valueAnimatorOfFloat.start();
                liveHighlightAnimHelper2.LIZ = valueAnimatorOfFloat;
            }
        }
        0IgZ.LJIIIIZZ(false);
    }

    public final void LJIIL(boolean z) {
        String string;
        06i6.LIZLLL(getLivingFromXml());
        if (this.LLLII != 8) {
            setVisibilityOfAutoEnter(8);
        }
        int lavLivingAnimDegradeState = getLavLivingAnimDegradeState();
        if (lavLivingAnimDegradeState == 2) {
            00fM.LLJILLL(getLivingIconAnimationViewFromXml(), 8);
            00fM.LLLLLLL(getIconLivePlayingFromXml(), z ? 8 : 0);
        } else if (lavLivingAnimDegradeState != 4) {
            00fM.LLJILLL(getLivingIconAnimationViewFromXml(), z ? 8 : 0);
            00fM.LLLLLLL(getIconLivePlayingFromXml(), 8);
        } else {
            00fM.LLJILLL(getLivingIconAnimationViewFromXml(), 8);
            00fM.LLLLLLL(getIconLivePlayingFromXml(), 8);
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            Context context = getContext();
            string = z ? context.getString(2131844908) : context.getString(2131844912);
        } else {
            string = null;
        }
        getTvLiveTipsFromXml().setText(string);
        0IYx r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJIILLIIL = string;
        }
        if (this.LLJLLIL) {
            0H7a.LJJZ(05Bb.LIZJ(04BV.LIZIZ(57)), getLivingFromXml());
        }
    }

    public final void LJIILIIL() {
        00fM.L7(new 1W09(this), getAutoEnterCancel());
        ValueAnimator valueAnimator = this.LLJLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addListener(new 1W96(this));
        valueAnimatorOfFloat.addUpdateListener(new 1W08(this));
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.start();
        this.LLJLLL = valueAnimatorOfFloat;
    }

    public final void LJIILJJIL() {
        0Isq.LIZ.getClass();
        int i = 0Isq.LIZJ().style;
        if (i != 0Iui.GLINT.getValue()) {
            if (i == 0Iui.SCALING.getValue()) {
                00fM.te(getScalingAnimator());
                return;
            }
            return;
        }
        0Ivr tvLiveTipsFromXml = getTvLiveTipsFromXml();
        if (tvLiveTipsFromXml != null) {
            0QdE r1 = new 0QdE(this);
            tvLiveTipsFromXml.LLLILZ = true;
            ((ArrayList) tvLiveTipsFromXml.LLLILZLLLI).add(r1);
            Animator animator = tvLiveTipsFromXml.LLLILZJ;
            if (animator != null) {
                animator.start();
            }
        }
    }

    public final void LJIILL(float f) {
        0TIe liveHighlightAnimHelper = getLiveHighlightAnimHelper();
        TuxTextView tvLiveHighlightCountDown = getTvLiveHighlightCountDown();
        1O1S r2 = new 1O1S(this, f);
        17Q6 r0 = liveHighlightAnimHelper.LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        17Q6 r5 = new 17Q6(3 * 1000, 1000L, new 1O5e(r2, tvLiveHighlightCountDown));
        liveHighlightAnimHelper.LIZIZ = r5;
        r5.LJ();
    }

    public final void LJIILLIIL() {
        int lavLivingAnimDegradeState = getLavLivingAnimDegradeState();
        if (lavLivingAnimDegradeState != this.LLLIIIL) {
            if (lavLivingAnimDegradeState == 1) {
                00fM.LLLLLLL(getIconLivePlayingFromXml(), 8);
                00fM.LLJILLL(getLivingIconAnimationViewFromXml(), 0);
                getLivingIconAnimationViewFromXml().setRenderInterval(getDropFrameInterval());
                getLivingIconAnimationViewFromXml().LJFF();
            } else if (lavLivingAnimDegradeState == 2) {
                00fM.LLJILLL(getLivingIconAnimationViewFromXml(), 8);
                00fM.LLLLLLL(getIconLivePlayingFromXml(), 0);
            } else if (lavLivingAnimDegradeState == 4) {
                00fM.LLJILLL(getLivingIconAnimationViewFromXml(), 8);
                00fM.LLLLLLL(getIconLivePlayingFromXml(), 8);
            }
            this.LLLIIIL = lavLivingAnimDegradeState;
        }
        if (lavLivingAnimDegradeState != 2) {
            getLivingIconAnimationViewFromXml().LJFF();
        }
    }

    public final LinearLayout getAutoEnter() {
        return (LinearLayout) this.LLLFZ.getValue();
    }

    public final 1W95 getAutoEnterProgress() {
        return (1W95) this.LLLIIIIL.getValue();
    }

    public final ViewStub getAutoEnterStub() {
        return (ViewStub) this.LLLFF.getValue();
    }

    public final ViewGroup getCtaTextContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369553);
            this.LLJJIJIIJIL = (ViewGroup) callbackFindViewById;
        }
        return (ViewGroup) callbackFindViewById;
    }

    public final Animator getFadeInFullAnimator() {
        return (Animator) this.LLLILZJ.getValue();
    }

    public final Animator getFadeInPartialAnimator() {
        return (Animator) this.LLLILZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<View> getFadeView() {
        0Isq.LIZ.getClass();
        return 0Isq.LIZJ().style == 0Iui.GLINT.getValue() ? AnonymousClass0304.LJIIJJI(getLeftLine(), getLivingIconAnimationViewFromXml(), getIconLivePlayingFromXml(), getTvLiveTipsFromXml(), getPreviewLiveSubTips(), getRightLine()) : AnonymousClass0304.LJIIJJI(getLivingFromXml(), getPreviewLiveSubTips());
    }

    public final TuxIconView getIconLivePlayingFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376220);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final ViewGroup getLivingFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380816);
            this.LLJJJ = (ViewGroup) callbackFindViewById;
        }
        return (ViewGroup) callbackFindViewById;
    }

    public final C034M getLivingIconAnimationViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380819);
            this.LLJJIJIL = (C034M) callbackFindViewById;
        }
        return (C034M) callbackFindViewById;
    }

    public final int getLivingIconAnimatorDropFrameInterval() {
        if (getCurRefreshRate() <= 0.0f) {
            return 1;
        }
        C02zH c02zH = 0Ivu.LIZIZ;
        int i = ((LivePreviewLivingIconAnimatorOptConfig) c02zH.getValue()).refreshFrameInterval;
        return getCurRefreshRate() / ((float) i) > ((float) ((LivePreviewLivingIconAnimatorOptConfig) c02zH.getValue()).minFrameRate) ? i : (int) (getCurRefreshRate() / ((LivePreviewLivingIconAnimatorOptConfig) c02zH.getValue()).minFrameRate);
    }

    public final 0IYx getPreviewContextData() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final TuxTextView getPreviewLiveSubTips() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131387568);
            this.LLJJL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final LinearLayout getRealTimeLiveCTAContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131389056);
            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 0IuP getSubTitleHelper() {
        return (0IuP) this.LLL.getValue();
    }

    public final TuxTextView getTvHighlightLiveSubTips() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131399179);
            this.LLJJJJLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final LinearLayout getTvLiveHighlightContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131375657);
            this.LLJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getTvLiveHighlightCountDown() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLILLLLZIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131399176);
            this.LLJLILLLLZIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C08X6 getTvLiveHighlightTips() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131399181);
            this.LLJLIL = (C08X6) callbackFindViewById;
        }
        return (C08X6) callbackFindViewById;
    }

    public final 0Ivr getTvLiveTipsFromXml() {
        0Ivr r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131399413);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final void setAutoEnterListener(0Iw9 r1) {
        this.LLJZ = r1;
    }

    public final void setIconLivePlayingFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setLivingFromXml(ViewGroup viewGroup) {
        this.LLJJJ = viewGroup;
    }

    public final void setLivingIconAnimationViewFromXml(C034M c034m) {
        this.LLJJIJIL = c034m;
    }

    public final void setPreviewContextData(0IYx r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setPreviewLiveSubTips(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setRealTimeLiveCTAContainer(LinearLayout linearLayout) {
        this.LLJJJJJIL = linearLayout;
    }

    public final void setTvHighlightLiveSubTips(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setTvLiveHighlightContainer(LinearLayout linearLayout) {
        this.LLJL = linearLayout;
    }

    public final void setTvLiveHighlightCountDown(TuxTextView tuxTextView) {
        this.LLJLILLLLZIIL = tuxTextView;
    }

    public final void setTvLiveHighlightTips(C08X6 c08x6) {
        this.LLJLIL = c08x6;
    }

    public final void setTvLiveTipsFromXml(0Ivr r1) {
        this.LLJJJJ = r1;
    }

    public final void setVisibilityOfAutoEnter(int i) {
        00fM.LJLLLLLL(i, getAutoEnter());
        this.LLLII = i;
    }
}
