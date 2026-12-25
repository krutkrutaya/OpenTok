package Y;

import X.00fM;
import X.01de;
import X.04tK;
import X.050n;
import X.060E;
import X.09uT;
import X.0PBd;
import X.1EbJ;
import X.1EbK;
import X.1ZVl;
import X.1ZVu;
import X.C1O4Q;
import X.C1OV1;
import X.C1OWO;
import X.C265541NLa;
import X.C269811Nbl;
import X.C278111Ns9;
import X.C279341Nu8;
import X.C286081OBy;
import X.C291401OWk;
import X.C291411OWl;
import X.C297971Oj5;
import X.C301151OoD;
import X.C310301P7c;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2;
import com.bytedance.android.livesdk.feed.drawerfeed.base.BaseDrawerFeedLiveFragment;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent;
import com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.PreviewRealTimeCommentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPreviewClipFragment;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ALAdapterS20S0100000_38_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS20S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLLFZ = null;
    }

    public static final void onAnimationCancel$1(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ValueAnimator valueAnimator = ((C310301P7c) aLAdapterS20S0100000_38_I1.l0).LJIIIIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = ((C310301P7c) aLAdapterS20S0100000_38_I1.l0).LJIIIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        C310301P7c c310301P7c = (C310301P7c) aLAdapterS20S0100000_38_I1.l0;
        c310301P7c.LJI = false;
        c310301P7c.LIZLLL = false;
    }

    public static final void onAnimationCancel$2(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C301151OoD) aLAdapterS20S0100000_38_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$0(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        Function0<Unit> onSizeAnimationEnd;
        C1OV1 c1ov1 = (C1OV1) aLAdapterS20S0100000_38_I1.l0;
        c1ov1.LLJJJJJIL = false;
        c1ov1.LLJJJIL = c1ov1.LLJJIJIL;
        c1ov1.LLJJJJ = c1ov1.LLJJJ;
        if (c1ov1.LLJJL || (onSizeAnimationEnd = c1ov1.getOnSizeAnimationEnd()) == null) {
            return;
        }
        onSizeAnimationEnd.invoke();
    }

    public static final void onAnimationEnd$1(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        View view = ((DrawerFeedLiveFragmentV2) aLAdapterS20S0100000_38_I1.l0).LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ((DrawerFeedLiveFragmentV2) aLAdapterS20S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ = false;
    }

    public static final void onAnimationEnd$10(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C278111Ns9) aLAdapterS20S0100000_38_I1.l0).setNeedShowMask(false);
        ((C278111Ns9) aLAdapterS20S0100000_38_I1.l0).LIZLLL();
    }

    public static final void onAnimationEnd$11(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C278111Ns9) aLAdapterS20S0100000_38_I1.l0).LIZLLL();
    }

    public static final void onAnimationEnd$12(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C278111Ns9) aLAdapterS20S0100000_38_I1.l0).setNeedShowMask(true);
        ((C278111Ns9) aLAdapterS20S0100000_38_I1.l0).LIZJ(3000L);
        ((C278111Ns9) aLAdapterS20S0100000_38_I1.l0).LIZLLL();
    }

    public static final void onAnimationEnd$13(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((PreviewRealTimeCommentWidget) aLAdapterS20S0100000_38_I1.l0).hide();
    }

    public static final void onAnimationEnd$14(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        PreviewRealTimeCommentWidget previewRealTimeCommentWidget = (PreviewRealTimeCommentWidget) aLAdapterS20S0100000_38_I1.l0;
        View view = previewRealTimeCommentWidget.getView();
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        060E.LJIIZILJ(-1, -2, previewRealTimeCommentWidget.getView());
    }

    public static final void onAnimationEnd$15(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C286081OBy) aLAdapterS20S0100000_38_I1.l0).setNeedShowMask(false);
        ((C286081OBy) aLAdapterS20S0100000_38_I1.l0).LIZJ();
    }

    public static final void onAnimationEnd$16(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C265541NLa) aLAdapterS20S0100000_38_I1.l0).J2(0);
        ((C265541NLa) aLAdapterS20S0100000_38_I1.l0).LLJJIJIIJIL = false;
    }

    public static final void onAnimationEnd$17(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C265541NLa) aLAdapterS20S0100000_38_I1.l0).J2(1);
    }

    public static final void onAnimationEnd$18(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        C291411OWl scrollHandle$live_release;
        float fFloatValue;
        float f;
        C291411OWl scrollHandle$live_release2;
        C1OWO c1owo = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJJJJJIL;
        if (c1owo != null) {
            c1owo.LJII(0.01f);
        }
        TuxTextView tuxTextView = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJLLL;
        if (tuxTextView != null) {
            tuxTextView.setText(00fM.l4(Locale.ENGLISH, "%02d:%02d", Arrays.copyOf(new Object[]{0, 0}, 2)));
        }
        View view = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        TuxTextView tuxTextView2 = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJJIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(050n.LJIJI(2131856912));
        }
        HighlightPreviewClipFragment highlightPreviewClipFragment = (HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0;
        highlightPreviewClipFragment.LLLF = true;
        C291401OWk c291401OWk = highlightPreviewClipFragment.LLJLL;
        float currentPercentage = (c291401OWk == null || (scrollHandle$live_release2 = c291401OWk.getScrollHandle$live_release()) == null) ? 0.0f : scrollHandle$live_release2.getCurrentPercentage();
        C291401OWk c291401OWk2 = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJLL;
        float fFloatValue2 = c291401OWk2 != null ? ((Number) c291401OWk2.getLeftPercentage().invoke()).floatValue() : 0.0f;
        C291401OWk c291401OWk3 = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJLL;
        boolean z = currentPercentage >= (c291401OWk3 != null ? ((Number) c291401OWk3.getRightPercentage().invoke()).floatValue() : 0.0f) || currentPercentage <= fFloatValue2;
        C291401OWk c291401OWk4 = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJLL;
        if (c291401OWk4 != null && (scrollHandle$live_release = c291401OWk4.getScrollHandle$live_release()) != null) {
            scrollHandle$live_release.LLJZIJLIL = true;
            if (z) {
                scrollHandle$live_release.LLLF = System.currentTimeMillis();
                scrollHandle$live_release.LLLII.invoke();
                Function1<? super Float, Unit> function1 = scrollHandle$live_release.LLJLLL;
                if (function1 != null) {
                    if (scrollHandle$live_release.LLJJJJJIL) {
                        fFloatValue = (((Number) scrollHandle$live_release.LLLFF.LIZIZ).floatValue() - scrollHandle$live_release.LLJJJJLIIL) - (scrollHandle$live_release.LLJJLIIIJLLLLLLLZ / 2);
                        f = scrollHandle$live_release.LLLJL;
                    } else {
                        fFloatValue = (((Number) scrollHandle$live_release.LLLFF.LIZIZ).floatValue() - scrollHandle$live_release.LLJJJJLIIL) + (scrollHandle$live_release.LLJJLIIIJLLLLLLLZ / 2);
                        f = scrollHandle$live_release.LLLJL;
                    }
                    function1.invoke(Float.valueOf(fFloatValue / f));
                }
                Function0<Unit> function0 = scrollHandle$live_release.LLJZ;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLLFZ = null;
    }

    public static final void onAnimationEnd$19(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        00fM.g(((C297971Oj5) aLAdapterS20S0100000_38_I1.l0).g6(), 8);
    }

    public static final void onAnimationEnd$2(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((DrawerFeedLiveFragmentV2) aLAdapterS20S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ = false;
    }

    public static final void onAnimationEnd$20(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        00fM.LJLLLL(8, (ImageView) ((C297971Oj5) aLAdapterS20S0100000_38_I1.l0).LLJJIJIL.getValue());
    }

    public static final void onAnimationEnd$21(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C286081OBy) aLAdapterS20S0100000_38_I1.l0).setNeedShowMask(true);
        if (((C286081OBy) aLAdapterS20S0100000_38_I1.l0).getNeedHide()) {
            ((C286081OBy) aLAdapterS20S0100000_38_I1.l0).LIZIZ(5000L);
        }
        ((C286081OBy) aLAdapterS20S0100000_38_I1.l0).LIZJ();
    }

    public static final void onAnimationEnd$22(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        C1O4Q c1o4q = (C1O4Q) aLAdapterS20S0100000_38_I1.l0;
        if (c1o4q.LLJLIL) {
            return;
        }
        c1o4q.LIZ();
    }

    public static final void onAnimationEnd$23(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((1ZVu) aLAdapterS20S0100000_38_I1.l0).LIZLLL().LJ(4);
    }

    public static final void onAnimationEnd$24(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C301151OoD) aLAdapterS20S0100000_38_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$25(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((1ZVl) aLAdapterS20S0100000_38_I1.l0).LIZIZ.LJ(4);
    }

    public static final void onAnimationEnd$3(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        View view = ((BaseDrawerFeedLiveFragment) aLAdapterS20S0100000_38_I1.l0).LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ((BaseDrawerFeedLiveFragment) aLAdapterS20S0100000_38_I1.l0).LLL = false;
    }

    public static final void onAnimationEnd$4(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((BaseDrawerFeedLiveFragment) aLAdapterS20S0100000_38_I1.l0).LLL = false;
    }

    public static final void onAnimationEnd$5(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C279341Nu8) aLAdapterS20S0100000_38_I1.l0).setNeedShowMask(false);
        ((C279341Nu8) aLAdapterS20S0100000_38_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$6(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C279341Nu8) aLAdapterS20S0100000_38_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$7(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C279341Nu8) aLAdapterS20S0100000_38_I1.l0).setNeedShowMask(true);
        ((C279341Nu8) aLAdapterS20S0100000_38_I1.l0).LIZ(3000L);
        ((C279341Nu8) aLAdapterS20S0100000_38_I1.l0).LIZIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onAnimationEnd$8(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) throws 09uT {
        PdpBodyAssem pdpBodyAssem = (PdpBodyAssem) aLAdapterS20S0100000_38_I1.l0;
        1EbJ r7 = 1EbJ.TIME_END;
        pdpBodyAssem.getClass();
        Keva keva = C269811Nbl.LIZ;
        if (keva.getBoolean(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId(), false)) {
            return;
        }
        if (pdpBodyAssem.LLLIIL) {
            PdpViewModel pdpViewModelYO = pdpBodyAssem.yO();
            if (pdpViewModelYO != null && pdpViewModelYO.LLLIL != null) {
                ECBaseFragment eCBaseFragmentLJI = 04tK.LJI(pdpBodyAssem);
                int i = 1EbK.LIZ[r7.ordinal()];
                if (i == 1) {
                    new 0PBd() { // from class: X.1Nbj
                        public final C1NLY LIZ() {
                            return new C1NLY(new 0kNa("EVENT_ORIGIN_FEATURE", new 0kNb[0]), new 0kNa("page_name", new 0kNb[0]), new 0kNa("product_id", new 0kNb[0]), new 0kNa("shop_id", new 0kNb[0]), new 0kNa("gesture_type", new 0kNb[0]), new 0kNa("disappear_type", new 0kNb[0]));
                        }
                    }.LJ(eCBaseFragmentLJI, AFwS228S0000000_38_I1.get$arr$(13));
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    new 0PBd() { // from class: X.1Nbj
                        public final C1NLY LIZ() {
                            return new C1NLY(new 0kNa("EVENT_ORIGIN_FEATURE", new 0kNb[0]), new 0kNa("page_name", new 0kNb[0]), new 0kNa("product_id", new 0kNb[0]), new 0kNa("shop_id", new 0kNb[0]), new 0kNa("gesture_type", new 0kNb[0]), new 0kNa("disappear_type", new 0kNb[0]));
                        }
                    }.LJ(eCBaseFragmentLJI, AFwS228S0000000_38_I1.get$arr$(14));
                }
            }
            keva.storeBoolean(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId(), true);
            pdpBodyAssem.LLLIIL = false;
        }
        01de r3 = pdpBodyAssem.getContentView().findViewById(2131374524);
        LinearLayout linearLayout = (LinearLayout) pdpBodyAssem.getContentView().findViewById(2131394972);
        00fM.LJZI(8, r3);
        AnimatorSet animatorSet = pdpBodyAssem.LLLIILIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = pdpBodyAssem.LLLIILIL;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
        }
        pdpBodyAssem.LLLIILIL = null;
        ValueAnimator valueAnimator = pdpBodyAssem.LLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = pdpBodyAssem.LLLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllListeners();
        }
        pdpBodyAssem.LLLIL = null;
        00fM.pd(linearLayout, 0.0f);
    }

    public static final void onAnimationEnd$9(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((EcomSearchSwipeGuideUiComponent) aLAdapterS20S0100000_38_I1.l0).dismiss();
    }

    public static final void onAnimationStart$0(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        ((C265541NLa) aLAdapterS20S0100000_38_I1.l0).J2(3);
    }

    public static final void onAnimationStart$1(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        C291411OWl scrollHandle$live_release;
        super.onAnimationStart(animator);
        C1OWO c1owo = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJJJJJIL;
        if (c1owo != null) {
            c1owo.LJI();
        }
        C1OWO c1owo2 = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJJJJJIL;
        if (c1owo2 != null) {
            c1owo2.LJII(0.0f);
        }
        C291401OWk c291401OWk = ((HighlightPreviewClipFragment) aLAdapterS20S0100000_38_I1.l0).LLJLL;
        if (c291401OWk == null || (scrollHandle$live_release = c291401OWk.getScrollHandle$live_release()) == null) {
            return;
        }
        Function0<Unit> function0 = scrollHandle$live_release.LLJZ;
        if (function0 != null) {
            function0.invoke();
        }
        scrollHandle$live_release.LLLF = System.currentTimeMillis();
        scrollHandle$live_release.LLLII.invoke();
    }

    public static final void onAnimationStart$3(ALAdapterS20S0100000_38_I1 aLAdapterS20S0100000_38_I1, Animator animator) {
        00fM.Jd(((LiveSurveyWidgetV2) aLAdapterS20S0100000_38_I1.l0).m0(), ((LiveSurveyWidgetV2) aLAdapterS20S0100000_38_I1.l0).m0().getMeasuredHeight());
        00fM.LJLLL(0, ((LiveSurveyWidgetV2) aLAdapterS20S0100000_38_I1.l0).m0());
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 18:
                onAnimationCancel$0(this, animator);
                break;
            case 24:
                onAnimationCancel$1(this, animator);
                break;
            case 26:
                onAnimationCancel$2(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws 09uT {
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
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case 7:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case 13:
                onAnimationEnd$13(this, animator);
                break;
            case 14:
                onAnimationEnd$14(this, animator);
                break;
            case 15:
                onAnimationEnd$15(this, animator);
                break;
            case 16:
                onAnimationEnd$16(this, animator);
                break;
            case 17:
                onAnimationEnd$17(this, animator);
                break;
            case 18:
                onAnimationEnd$18(this, animator);
                break;
            case 19:
                onAnimationEnd$19(this, animator);
                break;
            case 20:
                onAnimationEnd$20(this, animator);
                break;
            case 21:
                onAnimationEnd$21(this, animator);
                break;
            case 22:
                onAnimationEnd$22(this, animator);
                break;
            case 23:
                onAnimationEnd$23(this, animator);
                break;
            case 24:
            case 25:
            default:
                super.onAnimationEnd(animator);
                break;
            case 26:
                onAnimationEnd$24(this, animator);
                break;
            case 27:
                onAnimationEnd$25(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 16:
                onAnimationStart$0(this, animator);
                break;
            case 17:
                onAnimationStart$1(this, animator);
                break;
            case 18:
                onAnimationStart$2(this, animator);
                break;
            case 25:
                onAnimationStart$3(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
