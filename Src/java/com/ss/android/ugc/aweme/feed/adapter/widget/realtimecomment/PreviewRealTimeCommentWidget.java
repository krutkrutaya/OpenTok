package com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.060E;
import X.06Q7;
import X.08cb;
import X.08hw;
import X.09uT;
import X.0AMP;
import X.0IWJ;
import X.0IYx;
import X.0Ink;
import X.0O27;
import X.0O2C;
import X.0O8V;
import X.0noL;
import X.C0H25;
import X.C309011P2d;
import X.C309051P2h;
import X.EnumC309021P2e;
import X.EnumC309031P2f;
import X.EnumC309041P2g;
import Y.ACListenerS117S0100000_38_I1;
import Y.ALAdapterS20S0100000_38_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS216S0200000_38_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.freq.CommentDisplayInfo;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCardCommentBox;
import java.util.Calendar;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreviewRealTimeCommentWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLLIIII = 0;
    public final ViewGroup LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public ViewGroup LLJLLIL;
    public TuxTextView LLJLLL;
    public final 02zH LLJZ;
    public Animator LLJZIJLIL;
    public Animator LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public EnumC309041P2g LLLI;
    public final int LLLII;

    static {
        new 0O27();
    }

    public PreviewRealTimeCommentWidget(ViewGroup viewGroup) {
        this.LLJJLIIIJLLLLLLLZ = viewGroup;
        039j r3 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r3, 697);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        0IWJ r4 = 0IWJ.WIDGET;
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, r4, awS528S0100000_38_I1, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, r4, new AwS528S0100000_38_I1((039i) r32, 698), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, r4, new AwS528S0100000_38_I1((039i) r33, 699), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(PreviewSurveyViewModel.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, r4, new AwS528S0100000_38_I1((039i) r34, 700), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(180));
        this.LLLII = 05Bb.LIZJ(04BV.LIZIZ(54));
    }

    public final void LJIIIZ(int i) throws 09uT {
        NextLiveData nextLiveData;
        super.LJIIIZ(i);
        this.LLLFFI = true;
        if (!d0()) {
            f0(EnumC309021P2e.LLJJIJI, false);
            return;
        }
        LivePreviewBottomCardVM livePreviewBottomCardVME0 = e0();
        if (livePreviewBottomCardVME0 != null && (nextLiveData = livePreviewBottomCardVME0.LLJZIJLIL) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            h0();
        }
        j0(EnumC309031P2f.LLJJIJIIJIL);
    }

    public final void LJZL(int i) {
        0IYx r0;
        NextLiveData nextLiveData;
        ((LiveWatchPreviewWidget) this).LLJJIJI = false;
        LivePreviewBottomCardVM livePreviewBottomCardVME0 = e0();
        if ((livePreviewBottomCardVME0 == null || (nextLiveData = livePreviewBottomCardVME0.LLJZIJLIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) && (r0 = Q()) != null) {
            r0.LJLI = false;
        }
        0IYx r02 = Q();
        if (r02 != null) {
            r02.LJLIIIL = false;
        }
        if (0O2C.LIZ() || 0O2C.LIZIZ().displayDelay == 0) {
            return;
        }
        0IYx r03 = Q();
        if (r03 == null || !r03.LLIIJLIL) {
            f0(EnumC309021P2e.LLJJIJIL, false);
        } else {
            00fM.LJJZZI(100L, (Handler) this.LLJZ.getValue(), new ARunnableS87S0100000_38_I1(this, 85));
        }
    }

    public final void R() {
        LiveRoomStruct liveRoomStruct;
        PreviewCardCommentBox previewCardCommentBox;
        String str;
        TuxTextView tuxTextView;
        0IYx r0 = Q();
        if (r0 != null && (liveRoomStruct = r0.LIZJ) != null && (previewCardCommentBox = liveRoomStruct.previewCardCommentBox) != null && (str = previewCardCommentBox.content) != null && 03Tx.LIZ(str) && (tuxTextView = this.LLJLLL) != null) {
            tuxTextView.setText(str);
        }
        if (!d0()) {
            f0(EnumC309021P2e.LL, false);
        } else {
            if (0O2C.LIZIZ().displayDelay != 0 || 0O2C.LIZ()) {
                return;
            }
            i0(EnumC309031P2f.LLJJIJI, false);
        }
    }

    public final void b0() {
        super.b0();
        f0(EnumC309021P2e.LLJJIJIIJIL, false);
        Animator animator = this.LLJZIJLIL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJZIJLIL = null;
        Animator animator2 = this.LLL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLL = null;
        0IYx r0 = Q();
        if (r0 != null) {
            r0.LJLI = false;
        }
        0IYx r02 = Q();
        if (r02 != null) {
            r02.LJLIIIL = false;
        }
        this.LLLI = null;
        this.LLLFFI = false;
    }

    public final boolean d0() {
        0IYx r0;
        0Ink r02;
        PreviewSurveyViewModel previewSurveyViewModel = (PreviewSurveyViewModel) this.LLJLL.getValue();
        return 0O27.LIZ(Q(), this.LLLI, 12) && !((previewSurveyViewModel != null && (r02 = previewSurveyViewModel.LLLIIIL) != null && r02.LIZLLL) || ((r0 = Q()) != null && r0.LJLJI));
    }

    public final LivePreviewBottomCardVM e0() {
        return (LivePreviewBottomCardVM) this.LLJL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f0(X.EnumC309021P2e r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.PreviewRealTimeCommentWidget.f0(X.1P2e, boolean):void");
    }

    public final void g0(int i) {
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Za3(false, ((Widget) this).context, "normal", false, false, false, i, (0noL) null, false, 0);
        }
        k0(EnumC309041P2g.USER_INTERACT);
        0O8V.LIZ(Q(), false, Integer.valueOf(i), (Integer) null);
    }

    public final int getLayoutId() {
        return 2131563709;
    }

    public final void h0() throws 09uT {
        0IYx r0 = Q();
        if (r0 != null) {
            r0.LJLI = true;
        }
        0IYx r02 = Q();
        if (r02 != null) {
            r02.LJLIIIL = true;
        }
        if (this.LLLFF) {
            return;
        }
        this.LLLFF = true;
        long j = 0O2C.LIZIZ().exitDelay;
        if (j > 0 && !0O2C.LIZ()) {
            00fM.LJJZZI(j, (Handler) this.LLJZ.getValue(), new ARunnableS87S0100000_38_I1(this, 86));
        }
        k0(EnumC309041P2g.DISPLAY);
        0O8V.LIZ(Q(), true, (Integer) null, (Integer) null);
    }

    public final void i0(EnumC309031P2f enumC309031P2f, boolean z) {
        NextLiveData nextLiveData;
        0Ink r0;
        PreviewSurveyViewModel previewSurveyViewModel = (PreviewSurveyViewModel) this.LLJLL.getValue();
        if (previewSurveyViewModel == null || (r0 = previewSurveyViewModel.LLLIIIL) == null || !r0.LIZLLL) {
            0IYx r02 = Q();
            if ((r02 == null || !r02.LJLJI) && !this.LLLF) {
                this.LLLF = true;
                show();
                LivePreviewBottomCardVM livePreviewBottomCardVME0 = e0();
                if (livePreviewBottomCardVME0 != null && (nextLiveData = livePreviewBottomCardVME0.LLJZIJLIL) != null) {
                    nextLiveData.setValue(Boolean.TRUE);
                }
                if (this.LLLFFI) {
                    h0();
                }
                if (!z) {
                    View view = getView();
                    if (view != null) {
                        00fM.R4(view, 1.0f);
                    }
                    060E.LJIIZILJ(-1, -2, getView());
                    return;
                }
                View view2 = getView();
                if (view2 != null) {
                    00fM.R4(view2, 0.0f);
                }
                Animator animator = this.LLJZIJLIL;
                if (animator != null) {
                    animator.cancel();
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.setStartDelay(enumC309031P2f == EnumC309031P2f.LL ? 50L : 0L);
                valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS216S0200000_38_I1(enumC309031P2f, this, 3));
                valueAnimatorOfFloat.addListener(new ALAdapterS20S0100000_38_I1(this, 14));
                valueAnimatorOfFloat.start();
                this.LLJZIJLIL = valueAnimatorOfFloat;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startShowAnim: source=");
                sbLIZ.append(enumC309031P2f);
                06Q7.LJIIIZ("PreviewRealTimeCommentWidget", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void j0(EnumC309031P2f enumC309031P2f) {
        if (0O2C.LIZ() || this.LLLF || !d0()) {
            return;
        }
        if (0O2C.LIZIZ().displayDelay == 0) {
            i0(enumC309031P2f, false);
        } else if (0O2C.LIZIZ().displayDelay > 0) {
            long j = 0O2C.LIZIZ().displayDelay;
            00fM.LJJZZI(j >= 0 ? j : 0L, (Handler) this.LLJZ.getValue(), new ARunnableS87S0100000_38_I1(this, 87));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void k0(EnumC309041P2g enumC309041P2g) throws 09uT {
        String str;
        0AMP r0;
        this.LLLI = enumC309041P2g;
        if (!0O2C.LIZJ() || 0O2C.LIZ()) {
            return;
        }
        UserService userService = UserService.getInstance();
        String strValueOf = String.valueOf((userService == null || (r0 = userService.user()) == null) ? null : Long.valueOf(r0.getCurrentUserId()));
        if (strValueOf.length() != 0) {
            String strLIZ = C309011P2d.LIZ();
            if (strLIZ == null || strLIZ.length() == 0) {
                06Q7.LJ("CommentDisplayFreqController", "recordDisplayInfo, getDateString exception");
                return;
            }
            CommentDisplayInfo commentDisplayInfoLIZIZ = C309011P2d.LIZIZ(strValueOf);
            if (commentDisplayInfoLIZIZ == null) {
                commentDisplayInfoLIZIZ = new CommentDisplayInfo(1, null, 0, null, null, 0, null);
                commentDisplayInfoLIZIZ.freqVersion = 0O2C.LIZIZ().freqVersion;
            }
            commentDisplayInfoLIZIZ.freqVersion = 0O2C.LIZIZ().freqVersion;
            commentDisplayInfoLIZIZ.useId = strValueOf;
            if (!TextUtils.equals(commentDisplayInfoLIZIZ.lastDisplayDate, strLIZ)) {
                commentDisplayInfoLIZIZ.todayNoInteractCount = 0;
            }
            int i = C309051P2h.LIZ[enumC309041P2g.ordinal()];
            if (i == 1) {
                commentDisplayInfoLIZIZ.lastDisplayDate = strLIZ;
            } else if (i == 2) {
                int i2 = commentDisplayInfoLIZIZ.todayNoInteractCount + 1;
                commentDisplayInfoLIZIZ.todayNoInteractCount = i2;
                if (i2 >= 0O2C.LIZIZ().displayNoClickOneday && !TextUtils.equals(commentDisplayInfoLIZIZ.forbidDisplayDate, strLIZ)) {
                    commentDisplayInfoLIZIZ.forbidDisplayDate = strLIZ;
                    int i3 = commentDisplayInfoLIZIZ.noInteractDays + 1;
                    commentDisplayInfoLIZIZ.noInteractDays = i3;
                    if (i3 >= 0O2C.LIZIZ().displayNoClickDays) {
                        commentDisplayInfoLIZIZ.noInteractDays = 0;
                        int i4 = 0O2C.LIZIZ().displayExitDays;
                        try {
                            Calendar calendar = Calendar.getInstance();
                            calendar.add(6, i4);
                            str = C309011P2d.LIZ.format(calendar.getTime());
                            030D.constructor-impl(str);
                        } catch (Throwable th) {
                            str = new 030F(th);
                            030D.constructor-impl(str);
                        }
                        commentDisplayInfoLIZIZ.controlDeadline = 030D.isFailure-impl(str) ? null : str;
                    }
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                commentDisplayInfoLIZIZ.todayNoInteractCount = 0;
                commentDisplayInfoLIZIZ.noInteractDays = 0;
            }
            Keva repo = KevaImpl.getRepo("live_preview_real_time_comment_repo", 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("comment_box_display_record_");
            sbLIZ.append(strValueOf);
            repo.storeString(02y4.LIZIZ(sbLIZ), GsonProtectorUtils.toJson(C0H25.LIZ(), commentDisplayInfoLIZIZ));
            C309011P2d.LIZIZ = commentDisplayInfoLIZIZ;
        }
    }

    public final void onInit(Object[] objArr) {
        MutableLiveData mutableLiveData;
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        ViewGroup viewGroup = (ViewGroup) findViewById(2131380206);
        this.LLJLLIL = viewGroup;
        if (viewGroup != null) {
            08hw r1 = new 08hw();
            r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r1.LJFF = 2131099784;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            viewGroup.setBackground(r1.LIZ(viewGroup.getContext()));
        }
        05hL.LIZ(this.LLJLLIL, (05Yp) 05Lu.LJLLL.getValue());
        ViewGroup viewGroup2 = this.LLJLLIL;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, new ACListenerS117S0100000_38_I1(this, 37));
        }
        this.LLJLLL = findViewById(2131380207);
        TuxIconView tuxIconViewFindViewById = findViewById(2131380208);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS117S0100000_38_I1(this, 38));
        }
        hide();
        if (0O2C.LIZ()) {
            LivePreviewBottomCardVM livePreviewBottomCardVME0 = e0();
            if (livePreviewBottomCardVME0 != null && (nextLiveData2 = livePreviewBottomCardVME0.LLJJIJI) != null) {
                nextLiveData2.observe(this, new AObserverS204S0100000_38_I1(this, 16));
            }
        } else {
            FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue();
            if (feedLiveViewHolderVM != null && (nextLiveData = feedLiveViewHolderVM.LLLIIIIL) != null) {
                nextLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 17));
            }
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLJLILLLLZIIL.getValue();
            if (livePreviewHighlightsPlayerVM != null && (mutableLiveData = livePreviewHighlightsPlayerVM.LLJJIJIIJIL) != null) {
                mutableLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 18));
            }
        }
        if (0O2C.LIZIZ().style == 2) {
            View view = getView();
            if (view != null) {
                view.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0, 0);
                return;
            }
            return;
        }
        View view2 = getView();
        if (view2 != null) {
            view2.setPadding(0, 0, 0, 0);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
