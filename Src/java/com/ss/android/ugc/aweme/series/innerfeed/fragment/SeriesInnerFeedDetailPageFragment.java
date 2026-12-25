package com.ss.android.ugc.aweme.series.innerfeed.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.04BV;
import X.04TG;
import X.04gJ;
import X.04iJ;
import X.04nN;
import X.054a;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05hA;
import X.05w0;
import X.06BA;
import X.06L1;
import X.06ow;
import X.06oz;
import X.06xE;
import X.09uT;
import X.0AD4;
import X.0AP6;
import X.0B5U;
import X.0F3Q;
import X.0PBx;
import X.0SkY;
import X.0Skg;
import X.0XtB;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03K8;
import X.C03KJ;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C056303Ki;
import X.C066403Of;
import X.C070503Pu;
import X.C076403Sb;
import X.C07UB;
import X.C07UM;
import X.C07e3;
import X.C0kqc;
import X.C0l3I;
import X.C0l3J;
import X.C0l83;
import X.C332107gl;
import X.C410407w4;
import X.C569308gb;
import X.C76580ksb;
import X.C76640ksh;
import X.C79010l1k;
import X.C79150l1y;
import X.C83180lHl;
import X.C83200lHn;
import X.C83220lHp;
import X.C83230lHq;
import X.C83240lHr;
import X.C83250lHs;
import X.C83290lHw;
import X.EnumC83190lHm;
import X.InterfaceC115303cw;
import Y.ACListenerS100S0100000_21_I1;
import Y.ALAdapterS5S0100000_21_I1;
import Y.ARunnableS14S0400000_21_I1;
import Y.ARunnableS26S0300000_21_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Layout;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.statisticlogger.experiment.TracingExperiment;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.iap.component.IPostPurchaseModalService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.series.feed.appdiff.IDramaAppLaunchSystemPushService;
import com.ss.android.ugc.aweme.series.innerfeed.component.IPostPurchaseModalAbility;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import rvo.Aj0S636S0100000_21_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesInnerFeedDetailPageFragment extends DetailPageFragment implements 04gJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiMpLCt9HELIOSLjctLiI2JjFiGiohISA/ACE9LTcKLCo3DCA4KCY/GCQrLAkhKSIhLCEn";
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public AwS233S0300000_21_I1 LLJL;
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 799));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 803));
    public final C02zH LLJLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 800));
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 801));
    public final C07UB LLJLLL;
    public boolean LLJZ;

    public SeriesInnerFeedDetailPageFragment() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 802);
        this.LLJLLL = new C07UB(C003402zz.LIZ(SeriesInnerFeedViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
    }

    public static void XY(int i, int i2, View view, Function0 function0) {
        if (i <= 0) {
            function0.invoke();
            return;
        }
        if (i2 == -2) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(view.getHeight(), 1073741824));
            i2 = view.getMeasuredWidth();
        }
        if (i2 <= 0 || i2 == i) {
            function0.invoke();
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 57));
        valueAnimatorOfInt.addListener(new ALAdapterS5S0100000_21_I1(function0, 7));
        valueAnimatorOfInt.start();
    }

    public static void ZY(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginEnd((int) (view.getResources().getDisplayMetrics().density * 3.5f));
        00fM.U5(view, marginLayoutParams);
    }

    public static boolean iZ(Aweme aweme) {
        if (C0kqc.LIZLLL(aweme)) {
            return true;
        }
        if (!aweme.isPaidContent) {
            return false;
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        return 0B5U.LIZIZ(mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getCategory()) : null) && !C0kqc.LIZ(aweme);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int jZ(View view, TuxTextView tuxTextView, boolean z) {
        int iMakeMeasureSpec;
        00fM.LJLLILLLL(z ? 0 : 8, tuxTextView);
        if (view.getHeight() > 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(view.getHeight(), 1073741824);
        } else {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            iMakeMeasureSpec = (layoutParams == null || layoutParams.height <= 0) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(view.getLayoutParams().height, 1073741824);
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
        return view.getMeasuredWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public static final void mZ(SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment, C03KJ<View> c03kj, ViewStub viewStub, Aweme aweme) {
        int iLJIIJJI;
        String string;
        String aid;
        Context context;
        PaidContentInfo mPaidContentInfo;
        C83290lHw.LIZ.getClass();
        if (C83290lHw.LIZJ()) {
            if (aweme != null) {
                seriesInnerFeedDetailPageFragment.getClass();
                if (iZ(aweme)) {
                    if (c03kj.element == null) {
                        c03kj.element = viewStub != null ? 00fM.LJLJLLL(viewStub) : 0;
                    }
                    View view = c03kj.element;
                    if (view == null) {
                        return;
                    }
                    LinearLayout linearLayout = (LinearLayout) view.findViewById(2131378712);
                    TuxIconView tuxIconViewFindViewById = view.findViewById(2131378710);
                    00fM.LJLLILLLL(0, view);
                    linearLayout.setBackground(null);
                    ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.width = -2;
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                    00fM.U5(linearLayout, layoutParams);
                    linearLayout.setContentDescription(seriesInnerFeedDetailPageFragment.getString(2131842372));
                    tuxIconViewFindViewById.setIconRes(2130774445);
                    tuxIconViewFindViewById.setTintColorRes(2131099781);
                    tuxIconViewFindViewById.LIZLLL(true);
                    00fM.LLLLLLL(tuxIconViewFindViewById, 0);
                    00fM.LLLLLZIL((TuxTextView) view.findViewById(2131378711), 8);
                    00fM.L7(new Aj0S636S0100000_21_I1(seriesInnerFeedDetailPageFragment, 14), linearLayout);
                    HandlerHook.viewPost(view, new ARunnableS26S0300000_21_I1(linearLayout, seriesInnerFeedDetailPageFragment, aweme, 6));
                    return;
                }
            }
            View view2 = c03kj.element;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            seriesInnerFeedDetailPageFragment.LLJJLIIIJLLLLLLLZ = null;
            return;
        }
        seriesInnerFeedDetailPageFragment.LLJJLIIIJLLLLLLLZ = null;
        if (aweme != null) {
            if ((((aweme.isPaidContent) && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && mPaidContentInfo.getCategory() > 0) || (aweme != null && aweme.getAwemeType() == 106)) && !C0kqc.LIZ(aweme)) {
                try {
                    iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "short_drama_ux_style", true);
                } catch (Exception unused) {
                    iLJIIJJI = 0;
                }
                C83180lHl c83180lHl = iLJIIJJI != 0 ? iLJIIJJI != 1 ? iLJIIJJI != 2 ? iLJIIJJI != 3 ? iLJIIJJI != 4 ? new C83180lHl(EnumC83190lHm.ONLINE, 0L, 6) : ((Keva) C83230lHq.LIZ.getValue()).getBoolean("guide_animation_shown", false) ? new C83180lHl(EnumC83190lHm.LIBRARY_BUTTON, 0L, 6) : new C83180lHl(EnumC83190lHm.GUIDE_ANIMATION, 30000L, 4) : new C83180lHl(EnumC83190lHm.HISTORY_ICON, 0L, 6) : new C83180lHl(EnumC83190lHm.LIBRARY_BUTTON, 0L, 6) : new C83180lHl(EnumC83190lHm.LIBRARY_BUTTON_WITH_TEXT, 0L, 6) : new C83180lHl(EnumC83190lHm.ONLINE, 0L, 6);
                EnumC83190lHm enumC83190lHm = c83180lHl.LIZ;
                if (enumC83190lHm == EnumC83190lHm.ONLINE) {
                    seriesInnerFeedDetailPageFragment.LLJJJJLIIL = false;
                    View view3 = c03kj.element;
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                    seriesInnerFeedDetailPageFragment.LLJJL = null;
                    return;
                }
                if (c03kj.element == null) {
                    c03kj.element = viewStub != null ? 00fM.LJLJLLL(viewStub) : 0;
                }
                View view4 = c03kj.element;
                if (view4 == null) {
                    return;
                }
                LinearLayout linearLayout2 = (LinearLayout) view4.findViewById(2131378712);
                TuxIconView tuxIconViewFindViewById2 = view4.findViewById(2131378710);
                ?? r8 = (TuxTextView) view4.findViewById(2131378711);
                00fM.LJLLILLLL(0, view4);
                00fM.L7(new Aj0S636S0100000_21_I1(seriesInnerFeedDetailPageFragment, 15), linearLayout2);
                linearLayout2.setClickable(true);
                linearLayout2.setEnabled(true);
                00fM.U4(linearLayout2, 1.0f);
                int[] iArr = C83200lHn.LIZ;
                int i = iArr[enumC83190lHm.ordinal()];
                if (i != 1) {
                    if (i == 2 && (context = seriesInnerFeedDetailPageFragment.getContext()) != null) {
                        string = context.getString(2131842305);
                        if (string == null) {
                        }
                    }
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    Context context2 = seriesInnerFeedDetailPageFragment.getContext();
                    if (context2 != null) {
                        string = context2.getString(2131842318);
                        if (string == null) {
                        }
                    }
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r8.setText(string);
                int i2 = iArr[enumC83190lHm.ordinal()];
                if (i2 == 1) {
                    seriesInnerFeedDetailPageFragment.LLJJJJLIIL = false;
                    pZ(r8);
                    linearLayout2.setBackgroundResource(2130970933);
                    ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(30));
                        00fM.U5(linearLayout2, layoutParams2);
                        ViewGroup.LayoutParams layoutParams3 = view4.getLayoutParams();
                        if (layoutParams3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
                        00fM.U5(view4, marginLayoutParams);
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        ViewGroup.LayoutParams layoutParams4 = tuxIconViewFindViewById2.getLayoutParams();
                        if (layoutParams4 != null) {
                            layoutParams4.width = iLIZJ;
                            layoutParams4.height = iLIZJ;
                            00fM.P6(tuxIconViewFindViewById2, layoutParams4);
                            tuxIconViewFindViewById2.setIconWidth(iLIZJ);
                            tuxIconViewFindViewById2.setIconHeight(iLIZJ);
                        }
                    }
                    00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
                    00fM.LLLLLZIL((TuxTextView) r8, 0);
                    tuxIconViewFindViewById2.setIconRes(2130773880);
                    tuxIconViewFindViewById2.setTintColorRes(2131099781);
                } else if (i2 == 2) {
                    seriesInnerFeedDetailPageFragment.bZ(linearLayout2, r8);
                    linearLayout2.setBackground(null);
                    00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
                    00fM.LLLLLZIL((TuxTextView) r8, 8);
                    tuxIconViewFindViewById2.setIconRes(2130773880);
                    tuxIconViewFindViewById2.setTintColorRes(2131099781);
                    nZ(linearLayout2);
                    ZY(view4);
                    if (!seriesInnerFeedDetailPageFragment.LLJJJJLIIL) {
                        seriesInnerFeedDetailPageFragment.LLJJJJLIIL = true;
                        HandlerHook.viewPost(linearLayout2, new ARunnableS14S0400000_21_I1(seriesInnerFeedDetailPageFragment, linearLayout2, (Object) r8, c83180lHl, 2));
                    }
                } else if (i2 == 3 || i2 == 4) {
                    seriesInnerFeedDetailPageFragment.LLJJJJLIIL = false;
                    pZ(r8);
                    linearLayout2.setBackground(null);
                    00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
                    00fM.LLLLLZIL((TuxTextView) r8, 8);
                    tuxIconViewFindViewById2.setIconRes(enumC83190lHm == EnumC83190lHm.HISTORY_ICON ? 2130775309 : 2130773880);
                    tuxIconViewFindViewById2.setTintColorRes(2131099781);
                    nZ(linearLayout2);
                    ZY(view4);
                } else if (i2 != 5) {
                    throw new 09uT();
                }
                if (aweme == null || (aid = aweme.getAid()) == null || Intrinsics.LJI(aid, seriesInnerFeedDetailPageFragment.LLJJL)) {
                    return;
                }
                seriesInnerFeedDetailPageFragment.LLJJL = aid;
                seriesInnerFeedDetailPageFragment.kZ(aweme, "infeed_discover_icon_show");
                return;
            }
        }
        seriesInnerFeedDetailPageFragment.LLJJJJLIIL = false;
        View view5 = c03kj.element;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        seriesInnerFeedDetailPageFragment.LLJJL = null;
    }

    public static void nZ(View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.width == -2) {
            return;
        }
        layoutParams.width = -2;
        00fM.U5(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void pZ(TuxTextView tuxTextView) {
        tuxTextView.setMaxLines(1);
        tuxTextView.setMaxWidth(IntCompanionObject.MAX_VALUE);
        tuxTextView.setTextSize(15.0f);
    }

    public final boolean LJLJI() {
        Long lLJIILIIL;
        PaidContentInfo mPaidContentInfo;
        Video video;
        Object c030f;
        IPostPurchaseModalAbility iPostPurchaseModalAbility;
        CollectionDetailModel collectionDetailModel = gZ().getCollectionDetailModel();
        if (collectionDetailModel != null) {
            C76640ksh.LIZIZ.LJII(collectionDetailModel.collectionId, collectionDetailModel.isFavorite());
        }
        if (this.LLJZ) {
            SeriesInnerFeedViewModel seriesInnerFeedViewModelGZ = gZ();
            seriesInnerFeedViewModelGZ.getClass();
            seriesInnerFeedViewModelGZ.setState(new AwS14S0010000_21_I1(false, 43));
            this.LLJZ = false;
            return false;
        }
        boolean zLIZ = C76580ksb.LIZ();
        boolean z = gZ().getState().LLLFF;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result=");
        sbLIZ.append(zLIZ && z);
        sbLIZ.append(" kevaAllow=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" isNewPurchase=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (zLIZ && z) {
            SeriesInnerFeedViewModel seriesInnerFeedViewModelGZ2 = gZ();
            seriesInnerFeedViewModelGZ2.getClass();
            seriesInnerFeedViewModelGZ2.setState(new AwS14S0010000_21_I1(true, 43));
            this.LLJZ = true;
            return true;
        }
        02LM activity = getActivity();
        if (activity != null) {
            InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(this);
            if (interfaceC115303cwLJ != null && (iPostPurchaseModalAbility = (IPostPurchaseModalAbility) 04nN.LIZ(interfaceC115303cwLJ, IPostPurchaseModalAbility.class, (String) null)) != null && iPostPurchaseModalAbility.DU0(activity)) {
                return true;
            }
            IPostPurchaseModalService iPostPurchaseModalService = (IPostPurchaseModalService) PluggableExtentionKt.pluggableSpi$default(IPostPurchaseModalService.class, false, false, false, 14, (Object) null);
            if (iPostPurchaseModalService != null && iPostPurchaseModalService.LIZLLL(activity, "pgc_post_purchase_modal_drama")) {
                return true;
            }
        }
        if (0PBx.LIZ() && (lLJIILIIL = 02xx.LJIILIIL((String) this.LLJLIL.getValue())) != null && lLJIILIIL.longValue() != 0) {
            long jLongValue = lLJIILIIL.longValue();
            Aweme aweme = gZ().getState().LLLIIIL;
            if (aweme != null && !0AD4.LIZ(aweme) && !C569308gb.LIZJ(aweme) && !C0kqc.LIZ(aweme) && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && mPaidContentInfo.getPaidCollectionId() == jLongValue && (video = aweme.getVideo()) != null) {
                long duration = video.getDuration();
                if (duration > 0) {
                    try {
                        c030f = Long.valueOf(C070503Pu.LJJIIZI().getCurrentPosition());
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    if (C030D.m7isFailureimpl(c030f)) {
                        c030f = 0L;
                    }
                    float fLJ = C03K8.LJ((((Number) c030f).longValue() / duration) * 100.0f, 0.0f, 100.0f);
                    C79150l1y c79150l1y = C79150l1y.LIZJ;
                    if (c79150l1y != null) {
                        c79150l1y.LIZJ(C79010l1k.LIZ(getActivity(), this), Long.valueOf(jLongValue), aweme, fLJ);
                    }
                }
            }
            EventBus.LIZLLL().LJIILL(new 0XtB(jLongValue, (String) this.LLJLL.getValue()));
        }
        return super.LJLJI();
    }

    public final DetailFragmentPanel NY() {
        return new PaidContentVideoPanel(getArguments(), ((DetailPageFragment) this).LLJJIJIIJIL);
    }

    public final void VY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            06xE.LJII(arguments, "DETAIL_SERIES_INNER_FEED");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bZ(View view, TuxTextView tuxTextView) {
        String string;
        pZ(tuxTextView);
        Context context = getContext();
        String string2 = context != null ? context.getString(2131842305) : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string2 == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        tuxTextView.setText(string2);
        int i = (int) (view.getResources().getDisplayMetrics().density * 122.0f);
        tuxTextView.setMaxLines(1);
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        if (tuxTextView.getMeasuredWidth() <= i) {
            return;
        }
        Context context2 = getContext();
        if (context2 != null && (string = context2.getString(2131842306)) != null) {
            str = string;
        }
        tuxTextView.setText(str);
        tuxTextView.setMaxLines(1);
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        if (tuxTextView.getMeasuredWidth() <= i) {
            return;
        }
        tuxTextView.setMaxLines(2);
        tuxTextView.setMaxWidth(i);
        tuxTextView.setTextSize(12.0f);
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(i, IntCompanionObject.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        Layout layout = tuxTextView.getLayout();
        if (layout != null) {
            int lineCount = layout.getLineCount();
            int i2 = 0;
            for (int i3 = 0; i3 < lineCount; i3++) {
                int iCeil = (int) Math.ceil(layout.getLineWidth(i3));
                if (iCeil > i2) {
                    i2 = iCeil;
                }
            }
            if (1 > i2 || i2 >= i) {
                return;
            }
            tuxTextView.setMaxWidth(i2 + tuxTextView.getCompoundPaddingLeft() + tuxTextView.getCompoundPaddingRight());
        }
    }

    public final void dZ() {
        Window window;
        0SkY.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("paid_content_prevent_screen_recording", true)) {
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.clearFlags(8192);
            }
            C056303Ki.LIZLLL(4, "PaidContent", "enable screen capture");
        }
    }

    public final SeriesInnerFeedViewModel gZ() {
        return (SeriesInnerFeedViewModel) this.LLJLLL.getValue();
    }

    public final void kZ(Aweme aweme, String str) {
        String string;
        String aid;
        PaidContentInfo mPaidContentInfo;
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Object value = this.LLJLL.getValue();
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (value == null) {
                value = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("enter_from", value);
            linkedHashMap.put("series_enter_entrance", this.LLJLLIL.getValue());
            if (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (string = Long.valueOf(mPaidContentInfo.getPaidCollectionId()).toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("collection_id", string);
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str2 = aid;
            }
            linkedHashMap.put("group_id", str2);
            miniDramaETInjectServiceLIZ.onEventV3(str, linkedHashMap);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C0l3J c0l3J = C0l3J.LIZ;
        String str = (String) this.LLJLILLLLZIIL.getValue();
        c0l3J.getClass();
        C0l3I c0l3ILIZIZ = C0l3J.LIZIZ(str);
        c0l3ILIZIZ.getClass();
        if (!Intrinsics.LJI(c0l3ILIZIZ, C0l3J.LIZIZ) && c0l3ILIZIZ.LJII == 0) {
            c0l3ILIZIZ.LJII = SystemClock.elapsedRealtime();
            c0l3ILIZIZ.LIZJ("fragmentCreateStart", null);
        }
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZIZ(this, "paid_series_detail_page");
        IDramaAppLaunchSystemPushService.LIZ.getClass();
        IDramaAppLaunchSystemPushService value = C83240lHr.LIZIZ.getValue();
        getLifecycle();
        value.LIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C0l3J c0l3J = C0l3J.LIZ;
        String str = (String) this.LLJLILLLLZIIL.getValue();
        c0l3J.getClass();
        C0l3I c0l3ILIZIZ = C0l3J.LIZIZ(str);
        c0l3ILIZIZ.getClass();
        if (!Intrinsics.LJI(c0l3ILIZIZ, C0l3J.LIZIZ) && c0l3ILIZIZ.LJIIIIZZ == 0) {
            c0l3ILIZIZ.LJIIIIZZ = SystemClock.elapsedRealtime();
            c0l3ILIZIZ.LIZJ("fragmentCreateViewStart", null);
        }
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroyView() {
        this.LLJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        super.onDestroyView();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedClearModeEvent(0AP6 r3) {
        View view;
        View viewFindViewById;
        C83290lHw.LIZ.getClass();
        if (!C83290lHw.LIZJ() || !Intrinsics.LJI(r3.LIZLLL, ((DetailPageFragment) this).LLJJIJIIJIL.getEventType()) || (view = getView()) == null || (viewFindViewById = view.findViewById(2131378712)) == null) {
            return;
        }
        00fM.LJLLILLLL(r3.LIZ ? 4 : 0, viewFindViewById);
    }

    public final void onPause() {
        02LM activity;
        super.onPause();
        if (isRemoving() || ((activity = getActivity()) != null && activity.isFinishing())) {
            gZ().ub3();
        }
        dZ();
        IPostPurchaseModalService iPostPurchaseModalService = (IPostPurchaseModalService) PluggableExtentionKt.pluggableSpi$default(IPostPurchaseModalService.class, false, false, false, 14, (Object) null);
        if (iPostPurchaseModalService != null) {
            iPostPurchaseModalService.D3(this);
        }
    }

    public final void onResume() {
        02LM activity;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment" : SeriesInnerFeedDetailPageFragment.class.getName());
        }
        super.onResume();
        0SkY.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("paid_content_prevent_screen_recording", true) && (activity = getActivity()) != null) {
            0F3Q.LJFF(activity);
            C056303Ki.LIZLLL(4, "PaidContent", "disable screen capture");
        }
        AwS233S0300000_21_I1 awS233S0300000_21_I1 = this.LLJL;
        if (awS233S0300000_21_I1 != null) {
            awS233S0300000_21_I1.invoke();
        }
        IPostPurchaseModalService iPostPurchaseModalService = (IPostPurchaseModalService) PluggableExtentionKt.pluggableSpi$default(IPostPurchaseModalService.class, false, false, false, 14, (Object) null);
        if (iPostPurchaseModalService != null) {
            iPostPurchaseModalService.LJ(this, "pgc_post_purchase_modal_drama", getActivity());
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [T, android.view.View] */
    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        ViewGroup viewGroup;
        IWatchVideoService iWatchVideoService;
        C0l3J c0l3J = C0l3J.LIZ;
        String str = (String) this.LLJLILLLLZIIL.getValue();
        c0l3J.getClass();
        C0l3I c0l3ILIZIZ = C0l3J.LIZIZ(str);
        c0l3ILIZIZ.getClass();
        final C0l83 c0l83 = null;
        if (!Intrinsics.LJI(c0l3ILIZIZ, C0l3J.LIZIZ) && c0l3ILIZIZ.LJIIIZ == 0) {
            c0l3ILIZIZ.LJIIIZ = SystemClock.elapsedRealtime();
            c0l3ILIZIZ.LIZJ("fragmentViewCreateStart", null);
        }
        super.onViewCreated(view, bundle);
        if (TracingExperiment.isEnabled()) {
            05hA.LJ("paid_series_detail_page", this, new C83220lHp());
        }
        C332107gl.LIZ("back_btn_elem", ((DetailPageFragment) this).LLJJIJIL.getValue(), AFwS197S0000000_21_I1.get$arr$(239));
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null && (iWatchVideoService = (IWatchVideoService) PluggableExtentionKt.pluggableSpi$default(IWatchVideoService.class, false, false, false, 14, (Object) null)) != null) {
            iWatchVideoService.LIZLLL(this, viewGroup, false);
        }
        View view3 = (View) ((DetailPageFragment) this).LLJJIJIL.getValue();
        if (view3 != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 94), view3);
        }
        final ViewStub viewStub = (ViewStub) view.findViewById(2131402788);
        final C03KJ c03kj = new C03KJ();
        c03kj.element = view.findViewById(2131378709);
        if (((Boolean) C83250lHs.LIZ.getValue()).booleanValue() && (view2 = (c0l83 = new C0l83(this, view)).LIZIZ) != null) {
            00fM.LJLLILLLL(8, view2);
        }
        AwS233S0300000_21_I1 awS233S0300000_21_I1 = new AwS233S0300000_21_I1(this, (SeriesInnerFeedDetailPageFragment) c03kj, (C03KJ<View>) viewStub, (ViewStub) 5);
        this.LLJL = awS233S0300000_21_I1;
        awS233S0300000_21_I1.invoke();
        06L1.LIZLLL(this, getViewLifecycleOwner(), new 054a() { // from class: X.0l80
            /* JADX WARN: Removed duplicated region for block: B:33:0x0060  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void u3(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
                /*
                    r3 = this;
                    boolean r0 = X.0AD4.LIZ(r4)
                    r1 = 0
                    if (r0 != 0) goto L16
                    if (r4 == 0) goto L12
                    X.0AE5 r0 = X.0ADI.LIZ
                    r0.getClass()
                    X.0ddQ r1 = X.0AE5.LIZ(r4)
                L12:
                    X.0ddQ r0 = X.0ddQ.MULTI_COLLECTION
                    if (r1 != r0) goto L60
                L16:
                    boolean r0 = X.C0kqc.LIZ(r4)
                    if (r0 != 0) goto L60
                    r2 = 1
                L1d:
                    com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment r0 = r3.LL
                    androidx.fragment.app.Fragment r1 = r0.getParentFragment()
                L23:
                    if (r1 == 0) goto L4a
                    boolean r0 = r1 instanceof com.ss.android.ugc.aweme.series.innerfeed.activity.WithoutShellSeriesInnerFeedSafRootFragment
                    if (r0 == 0) goto L45
                    com.ss.android.ugc.aweme.series.innerfeed.activity.WithoutShellSeriesInnerFeedSafRootFragment r1 = (com.ss.android.ugc.aweme.series.innerfeed.activity.WithoutShellSeriesInnerFeedSafRootFragment) r1
                    if (r1 == 0) goto L4a
                    X.0l1o r0 = r1.LLLLJ
                    if (r0 == 0) goto L34
                    r0.LIZIZ(r2)
                L34:
                    X.0l83 r0 = r2
                    if (r0 == 0) goto L3b
                    r0.LIZ(r4)
                L3b:
                    com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment r2 = r3.LL
                    X.03KJ<android.view.View> r1 = r3
                    android.view.ViewStub r0 = r4
                    com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment.mZ(r2, r1, r0, r4)
                    return
                L45:
                    androidx.fragment.app.Fragment r1 = r1.getParentFragment()
                    goto L23
                L4a:
                    com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment r0 = r3.LL
                    X.02LM r1 = r0.getActivity()
                    boolean r0 = r1 instanceof com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity
                    if (r0 == 0) goto L34
                    com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity r1 = (com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity) r1
                    if (r1 == 0) goto L34
                    X.0l1o r0 = r1.LLJJJ
                    if (r0 == 0) goto L34
                    r0.LIZIZ(r2)
                    goto L34
                L60:
                    r2 = 0
                    goto L1d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0l80.u3(com.ss.android.ugc.aweme.feed.model.Aweme):void");
            }
        });
    }

    public final void setUserVisibleHint(boolean z) {
        02LM activity;
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wqRMbbsU21Za8g7u6W0fZx3SQFpBQst+9mRR7kB+qyzNfuxP+ckdxna1r18S6CrggWvxfbsYe6j2n4K7jU1b0x0njRScNBwjS9BeLB", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZ(this);
        if (z) {
            0SkY.LIZ.getClass();
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("paid_content_prevent_screen_recording", true) && (activity = getActivity()) != null) {
                0F3Q.LJFF(activity);
                C056303Ki.LIZLLL(4, "PaidContent", "disable screen capture");
            }
        } else {
            dZ();
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(SeriesInnerFeedDetailPageFragment.class);
        }
    }
}
