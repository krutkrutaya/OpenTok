package com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0353;
import X.039j;
import X.03UB;
import X.03nh;
import X.03om;
import X.03yw;
import X.05ha;
import X.060E;
import X.06i6;
import X.07sY;
import X.08M2;
import X.09Rw;
import X.0dUT;
import X.0dUV;
import X.0dZk;
import X.0iUJ;
import X.0rfn;
import X.0zbu;
import X.0zbv;
import X.1AVl;
import X.1Evt;
import X.1Oqx;
import X.1Oqy;
import X.1Or0;
import X.1arw;
import X.1atE;
import X.C008404An;
import X.C04AQ;
import X.C0IRY;
import X.C0IWJ;
import X.C100150Iu5;
import X.C54250AXb;
import X.C87410IYx;
import X.C88160Iak;
import X.C90500IeW;
import X.C93500IjM;
import X.C93540IjQ;
import X.C93570IjT;
import X.C93600IjW;
import X.C93630IjZ;
import X.C93650Ijb;
import X.C93670Ijd;
import X.C93730Ijj;
import X.EnumC93490IjL;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioOptimize;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioOptimizeFeedSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizeAudience;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.ab.LiveHighlightPlayerOptConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlightVideoInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.security.NoSuchAlgorithmException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveHighlightsVideoPlayerWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public 1Oqy LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public 0dUV LLJZ;
    public final 02zH LLJZIJLIL;

    public LiveHighlightsVideoPlayerWidget() {
        039j r3 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        C93500IjM c93500IjM = new C93500IjM(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c93500IjM, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C93540IjQ(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new C93570IjT(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLL = 02zF.LIZJ(new C93600IjW(this));
        this.LLJLLIL = 02zF.LIZJ(new C93630IjZ(this));
        this.LLJLLL = 02zF.LIZJ(new C93650Ijb(this));
        this.LLJZIJLIL = 02zF.LIZJ(new C93670Ijd(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) throws NoSuchAlgorithmException {
        C87410IYx c87410IYxQ;
        super.LJIIIZ(i);
        if (e0()) {
            k0("invalidOnSelected");
            return;
        }
        if (i == 0 && (c87410IYxQ = Q()) != null && TextUtils.equals(c87410IYxQ.LIZLLL, "homepage_hot")) {
            h0(0dZk.SELECT);
        }
        View view = this.contentView;
        if (view != null) {
            06i6.LIZLLL(view);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() throws Resources.NotFoundException, NoSuchAlgorithmException {
        LiveRoomStruct liveRoomStruct;
        AILivePreviewHighlight aILivePreviewHighlight;
        AILivePreviewHighlightVideoInfo aILivePreviewHighlightVideoInfo;
        LiveRoomStruct liveRoomStruct2;
        C54250AXb c54250AXb;
        View view = this.contentView;
        if (view != null) {
            06i6.LIZIZ(view);
        }
        if (e0()) {
            return;
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null && (aILivePreviewHighlight = liveRoomStruct.aiLivePreviewHighlight) != null && (aILivePreviewHighlightVideoInfo = aILivePreviewHighlight.videoInfo) != null) {
            int i = (int) aILivePreviewHighlightVideoInfo.width;
            int i2 = (int) aILivePreviewHighlightVideoInfo.height;
            Object value = this.LLJLL.getValue();
            int iLIZJ = 0;
            if (this.contentView.getLayoutParams() != null && value != null) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.contentView.getLayoutParams();
                C008404An c008404AnLIZJ = C04AQ.LIZJ(this.context, null);
                09Rw r14 = 03nh.LIZIZ.LJ().LJIJJ().d7();
                if (r14 != null && r14.LIZ()) {
                    View view2 = (View) ((View) this.LLJLL.getValue()).getParent();
                    int width = view2.getWidth();
                    if (width == 0) {
                        width = c008404AnLIZJ.LIZIZ;
                    }
                    int height = view2.getHeight();
                    if (height == 0) {
                        height = c008404AnLIZJ.LIZJ;
                    }
                    if (LinkMicRtcRatioOptimize.INSTANCE.getValueFromSEI() <= 0 || !LinkmicRtcRatioOptimizeAudience.isEnable()) {
                        c54250AXb = new C54250AXb(i, i2, width, height);
                    } else {
                        double d = LinkMicRtcRatioOptimizeFeedSettings.getValue().feedContainerResizeRatio;
                        double d2 = i;
                        c54250AXb = d2 / ((double) i2) > d ? new C54250AXb(i, (int) (d2 / d), width, height) : new C54250AXb(i, i2, width, height);
                    }
                    C54250AXb c54250AXbLIZLLL = r14.LIZLLL(c54250AXb);
                    layoutParams.height = c54250AXbLIZLLL.LIZLLL;
                    layoutParams.width = c54250AXbLIZLLL.LIZJ;
                    layoutParams.topMargin = 0;
                    layoutParams.gravity = 17;
                } else if (i > i2) {
                    if (08M2.LIZIZ) {
                        boolean z = 03om.LJII;
                        03yw.LIZ.getClass();
                        iLIZJ = 05ha.LIZJ(this.context);
                    }
                    layoutParams.topMargin = ((int) (((Boolean) 1Evt.LIZ.getValue()).booleanValue() ? 060E.LIZJ(130.0f, this.context) : 060E.LIZJ(96.0f, this.context))) + iLIZJ;
                    int i3 = c008404AnLIZJ.LIZIZ;
                    layoutParams.width = i3;
                    layoutParams.height = (int) (i2 * (i3 / i));
                    layoutParams.gravity = 49;
                } else if (c008404AnLIZJ.LJFF) {
                    int i4 = c008404AnLIZJ.LIZJ;
                    layoutParams.height = i4;
                    layoutParams.width = (int) (i4 * (i / i2));
                    layoutParams.topMargin = 0;
                    layoutParams.gravity = 17;
                } else {
                    Pair pairLIZ = 1AVl.LIZ(i, i2, c008404AnLIZJ.LIZIZ, c008404AnLIZJ.LIZJ);
                    layoutParams.width = ((Number) pairLIZ.getFirst()).intValue();
                    layoutParams.height = ((Number) pairLIZ.getSecond()).intValue();
                    layoutParams.gravity = 17;
                    layoutParams.topMargin = 0;
                }
                if (08M2.LIZIZ) {
                    boolean z2 = 03om.LJII;
                    03yw.LIZ.getClass();
                    layoutParams.topMargin += 05ha.LIZJ(this.context);
                    FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue();
                    if (feedLiveViewHolderVM != null) {
                        feedLiveViewHolderVM.LLLLIIIILLL = true;
                    }
                }
                00fM.U5(this.contentView, layoutParams);
                int i5 = layoutParams.topMargin;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("adjustLiveContainerSize:width:{");
                sbLIZ.append(i);
                sbLIZ.append("},height{");
                sbLIZ.append(i2);
                sbLIZ.append("},topMargin{");
                sbLIZ.append(i5);
                sbLIZ.append('}');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                C87410IYx c87410IYxQ2 = Q();
                0rfn.LIZ((c87410IYxQ2 == null || (liveRoomStruct2 = c87410IYxQ2.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id), "ttlive_preview_Highlight_Widget", strLIZIZ);
            }
        }
        this.LLJLILLLLZIIL = new 1Oqy(this);
        if (((LiveHighlightPlayerOptConfig) C93730Ijj.LIZIZ.getValue()).preRenderOpt) {
            i0();
            return;
        }
        0dUV r1 = new 0dUV(this);
        this.LLJZ = r1;
        00fM.LJJLJ(C90500IeW.LIZ(), r1);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        this.LLJJIJI = true;
        if (e0()) {
            k0("invalidOnHolderResume");
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() throws NoSuchAlgorithmException {
        LiveRoomStruct liveRoomStruct;
        if (e0()) {
            k0("invalidOnResumeFeedPlay");
            return;
        }
        C90500IeW.LJ((Runnable) this.LLJZIJLIL.getValue());
        C87410IYx c87410IYxQ = Q();
        0rfn.LIZ((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), "ttlive_preview_Highlight_Widget", "onResumeFeedPlay");
        View view = this.contentView;
        if (view != null) {
            06i6.LIZLLL(view);
        }
        h0(0dZk.RESUME_FEED_PLAY);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        MutableLiveData<Boolean> mutableLiveData;
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 != null && (mutableLiveData = livePreviewHighlightsPlayerVMG0.LLJJIJI) != null) {
            mutableLiveData.setValue(Boolean.FALSE);
        }
        j0("onUnbind", true);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        MutableLiveData<Boolean> mutableLiveData;
        super.b0();
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 != null && (mutableLiveData = livePreviewHighlightsPlayerVMG0.LLJJIJI) != null) {
            mutableLiveData.setValue(Boolean.FALSE);
        }
        if (e0()) {
            View view = this.contentView;
            if (view != null) {
                06i6.LIZIZ(view);
                return;
            }
            return;
        }
        0353 r0 = f0();
        if (r0 != null) {
            06i6.LIZLLL(r0);
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG02 = g0();
        if (livePreviewHighlightsPlayerVMG02 != null) {
            livePreviewHighlightsPlayerVMG02.Oa3(0dZk.UNSELECTED);
        }
        if (((LiveHighlightPlayerOptConfig) C93730Ijj.LIZIZ.getValue()).releaseOpt) {
            j0("unselect", false);
        }
    }

    public final void d0() {
        View view = this.contentView;
        if (view != null) {
            06i6.LIZIZ(view);
        }
        06i6.LIZIZ(f0());
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 != null) {
            livePreviewHighlightsPlayerVMG0.Oa3(0dZk.CHANGE_TO_LIVE_STREAM);
        }
        View view2 = this.contentView;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new 0dUT(this));
        }
    }

    public final boolean e0() {
        return !(g0() != null ? r0.Ma3() : false);
    }

    public final 0353 f0() {
        return (0353) this.LLJLLL.getValue();
    }

    public final LivePreviewHighlightsPlayerVM g0() {
        return (LivePreviewHighlightsPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void h0(0dZk r12) throws NoSuchAlgorithmException {
        C88160Iak c88160Iak;
        LiveRoomStruct liveRoomStruct;
        C88160Iak c88160Iak2;
        C88160Iak c88160Iak3;
        C88160Iak c88160Iak4;
        C88160Iak c88160Iak5;
        C87410IYx c87410IYxQ;
        C87410IYx c87410IYxQ2;
        C88160Iak c88160Iak6;
        C88160Iak c88160Iak7;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C87410IYx c87410IYxQ3 = Q();
        if ((c87410IYxQ3 != null && c87410IYxQ3.LJIILJJIL) && (((c87410IYxQ = Q()) == null || (c88160Iak7 = c87410IYxQ.LJIIJJI) == null || c88160Iak7.LIZJ <= 0) && (c87410IYxQ2 = Q()) != null && (c88160Iak6 = c87410IYxQ2.LJIIJJI) != null)) {
            c88160Iak6.LIZJ = jCurrentTimeMillis;
        }
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJL.getValue();
        if (livePreviewPlayerVM != null) {
            String strValueOf = String.valueOf(jCurrentTimeMillis);
            if (!livePreviewPlayerVM.LLLIZZ) {
                livePreviewPlayerVM.LLLIZZ = true;
                livePreviewPlayerVM.LLJLLIL.LJII("start_real_v2", strValueOf);
            }
        }
        0dUV r0 = this.LLJZ;
        if (r0 != null) {
            C90500IeW.LJ(r0);
            this.LLJZ = null;
        }
        C87410IYx c87410IYxQ4 = Q();
        if (c87410IYxQ4 == null || (c88160Iak5 = c87410IYxQ4.LJIIJJI) == null || c88160Iak5.LIZIZ <= 0) {
            06i6.LIZLLL(f0());
        }
        07sY.LIZ().LIZIZ = this.LLJLILLLLZIIL;
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 != null) {
            FrameLayout frameLayout = (FrameLayout) this.LLJLLIL.getValue();
            if (!livePreviewHighlightsPlayerVMG0.LLJJJJLIIL) {
                livePreviewHighlightsPlayerVMG0.LLJJJJLIIL = true;
                C87410IYx c87410IYxKa3 = livePreviewHighlightsPlayerVMG0.Ka3();
                if (c87410IYxKa3 != null && (liveRoomStruct = c87410IYxKa3.LIZJ) != null) {
                    C87410IYx c87410IYxKa32 = livePreviewHighlightsPlayerVMG0.Ka3();
                    if (c87410IYxKa32 != null && (c88160Iak4 = c87410IYxKa32.LJIIJJI) != null) {
                        c88160Iak4.LJI = System.currentTimeMillis();
                    }
                    if (livePreviewHighlightsPlayerVMG0.LLJJIJIIJIL.getValue() != EnumC93490IjL.PAUSE_PLAY || livePreviewHighlightsPlayerVMG0.LLJLILLLLZIIL) {
                        C87410IYx c87410IYxKa33 = livePreviewHighlightsPlayerVMG0.Ka3();
                        if (c87410IYxKa33 != null && (c88160Iak2 = c87410IYxKa33.LJIIJJI) != null) {
                            c88160Iak2.LJ = 0;
                            c88160Iak2.LIZLLL = 0L;
                            c88160Iak2.LIZIZ = 0L;
                            c88160Iak2.LJFF = -1L;
                        }
                        livePreviewHighlightsPlayerVMG0.Na3(frameLayout);
                        livePreviewHighlightsPlayerVMG0.LLJLILLLLZIIL = false;
                        livePreviewHighlightsPlayerVMG0.LLJJL = false;
                        livePreviewHighlightsPlayerVMG0.LLJLL = false;
                        1Oqx r8 = livePreviewHighlightsPlayerVMG0.La3();
                        C0IRY c0iry = r8.LIZIZ;
                        if (c0iry != null) {
                            1atE r02 = c0iry.LIZLLL();
                            if (r02 != null) {
                                r02.LJJ = false;
                            }
                            03UB r03 = r8.LIZJ;
                            if (r03 != null) {
                                r03.LJFF(c0iry);
                            }
                            float fLIZIZ = 0zbu.LIZIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("play playerTag:");
                            sbLIZ.append(r8.LIZ);
                            sbLIZ.append(" scene:");
                            sbLIZ.append(r12);
                            sbLIZ.append(" device score:");
                            sbLIZ.append(fLIZIZ);
                            0rfn.LIZ(Long.valueOf(liveRoomStruct.id), "ttlive_preview_Highlight_Player", 02y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        C87410IYx c87410IYxKa34 = livePreviewHighlightsPlayerVMG0.Ka3();
                        if (c87410IYxKa34 != null && (c88160Iak3 = c87410IYxKa34.LJIIJJI) != null) {
                            c88160Iak3.LJFF = 0L;
                        }
                        1Oqx r4 = livePreviewHighlightsPlayerVMG0.La3();
                        03UB r04 = r4.LIZJ;
                        if (r04 != null) {
                            r04.resume();
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("resume playerTag:");
                        sbLIZ2.append(r4.LIZ);
                        sbLIZ2.append(" scene:");
                        sbLIZ2.append(r12);
                        0rfn.LIZ(r4.LIZLLL, "ttlive_preview_Highlight_Player", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
        C87410IYx c87410IYxQ5 = Q();
        if (c87410IYxQ5 == null || (c88160Iak = c87410IYxQ5.LJIIJJI) == null || c88160Iak.LIZIZ <= 0) {
            06i6.LIZLLL(f0());
        }
    }

    public final void i0() throws Resources.NotFoundException, NoSuchAlgorithmException {
        int i;
        LiveRoomStruct liveRoomStruct;
        AILivePreviewHighlight aILivePreviewHighlight;
        AILivePreviewHighlightVideoInfo aILivePreviewHighlightVideoInfo;
        MutableLiveData<EnumC93490IjL> mutableLiveData;
        if (e0()) {
            return;
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (((livePreviewHighlightsPlayerVMG0 == null || (mutableLiveData = livePreviewHighlightsPlayerVMG0.LLJJIJIIJIL) == null) ? null : mutableLiveData.getValue()) != EnumC93490IjL.IDLE) {
            return;
        }
        View view = this.contentView;
        if (view != null) {
            06i6.LIZLLL(view);
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null && (aILivePreviewHighlight = liveRoomStruct.aiLivePreviewHighlight) != null && (aILivePreviewHighlightVideoInfo = aILivePreviewHighlight.videoInfo) != null) {
            C100150Iu5.LIZ().setUrl(aILivePreviewHighlightVideoInfo.coverUri).LJJ(f0());
            06i6.LIZLLL(f0());
        }
        int iIntValue = ((Number) 0zbv.LIZ.getValue()).intValue();
        int i2 = 0;
        if (iIntValue == 0) {
            return;
        }
        if (iIntValue != 1) {
            if (iIntValue != 2) {
                if (iIntValue != 3 || ((Number) 0zbv.LIZIZ.getValue()).floatValue() < 8.3d) {
                    return;
                }
            } else if (((Number) 0zbv.LIZIZ.getValue()).floatValue() < 6.6d) {
                return;
            }
        } else if (((Number) 0zbv.LIZIZ.getValue()).floatValue() < 0.0f) {
            return;
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG02 = g0();
        if (livePreviewHighlightsPlayerVMG02 != null) {
            FrameLayout frameLayout = (FrameLayout) this.LLJLLIL.getValue();
            if (!livePreviewHighlightsPlayerVMG02.LLJL && !livePreviewHighlightsPlayerVMG02.LLJJJJLIIL) {
                livePreviewHighlightsPlayerVMG02.LLJL = true;
                livePreviewHighlightsPlayerVMG02.Na3(frameLayout);
                1Oqx r4 = livePreviewHighlightsPlayerVMG02.La3();
                C0IRY c0iry = r4.LIZIZ;
                if (c0iry != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preRenderHighlightVideo:");
                    sbLIZ.append(r4.LIZ);
                    0rfn.LIZ(r4.LIZLLL, "ttlive_preview_Highlight_Player", 02y4.LIZIZ(sbLIZ));
                    1arw r1 = new 1arw(c0iry, frameLayout);
                    03UB r0 = r4.LIZJ;
                    if (r0 != null) {
                        r0.LJII(r1);
                    }
                }
            }
        }
        int childCount = ((ViewGroup) this.LLJLLIL.getValue()).getChildCount();
        if (!m.LJIIIZ().LIZJ(31744, "live_highlight_pre_render_surfaceView_opt", true, false) || childCount <= 0 || (i = childCount - 1) < 0) {
            return;
        }
        while (true) {
            View childAt = ((ViewGroup) this.LLJLLIL.getValue()).getChildAt(i2);
            if (childAt instanceof SurfaceView) {
                06i6.LIZLLL(childAt);
                return;
            } else if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    public final void j0(String str, boolean z) {
        LiveRoomStruct liveRoomStruct;
        03UB r0;
        0dUV r02 = this.LLJZ;
        Long lValueOf = null;
        if (r02 != null) {
            C90500IeW.LJ(r02);
            this.LLJZ = null;
        }
        C90500IeW.LJ((Runnable) this.LLJZIJLIL.getValue());
        1Oqy r1 = this.LLJLILLLLZIIL;
        if (r1 != null && Intrinsics.LJI(r1, 07sY.LIZ().LIZIZ)) {
            07sY.LIZ().LIZIZ((String) null, "tryPausePlayLiveHighlight()");
            07sY.LIZ().LIZIZ = null;
        }
        if (z) {
            View view = this.contentView;
            if (view != null) {
                06i6.LIZIZ(view);
            }
            06i6.LIZIZ(f0());
            f0().setBackground(null);
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 == null || !livePreviewHighlightsPlayerVMG0.LLJJJJJIL) {
            return;
        }
        1Or0 r12 = livePreviewHighlightsPlayerVMG0.LLJJJJ;
        if (r12 != null && (r0 = livePreviewHighlightsPlayerVMG0.La3().LIZJ) != null) {
            r0.LJJJ(r12);
        }
        1Oqx r13 = livePreviewHighlightsPlayerVMG0.La3();
        r13.getClass();
        03UB r03 = r13.LIZJ;
        if (r03 != null) {
            r03.release();
        }
        r13.LIZIZ = null;
        r13.LIZJ = null;
        r13.LJ = null;
        r13.LIZLLL = null;
        r13.LIZ = null;
        livePreviewHighlightsPlayerVMG0.LLJJJJLIIL = false;
        livePreviewHighlightsPlayerVMG0.LLJL = false;
        livePreviewHighlightsPlayerVMG0.LLJJL = false;
        livePreviewHighlightsPlayerVMG0.LLJJLIIIJLLLLLLLZ = false;
        livePreviewHighlightsPlayerVMG0.LLJJJJ = null;
        livePreviewHighlightsPlayerVMG0.LLJLILLLLZIIL = false;
        livePreviewHighlightsPlayerVMG0.LLJLIL = false;
        livePreviewHighlightsPlayerVMG0.LLJJJJJIL = false;
        Object value = livePreviewHighlightsPlayerVMG0.LLJJIJIIJIL.getValue();
        EnumC93490IjL enumC93490IjL = EnumC93490IjL.IDLE;
        if (value != enumC93490IjL) {
            livePreviewHighlightsPlayerVMG0.LLJJIJIIJIL.setValue(enumC93490IjL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy reason: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C87410IYx c87410IYxKa3 = livePreviewHighlightsPlayerVMG0.Ka3();
        if (c87410IYxKa3 != null && (liveRoomStruct = c87410IYxKa3.LIZJ) != null) {
            lValueOf = Long.valueOf(liveRoomStruct.id);
        }
        0rfn.LIZ(lValueOf, "ttlive_preview_Highlight_VM", strLIZIZ);
    }

    public final void k0(String str) {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 != null && (mutableLiveData = livePreviewHighlightsPlayerVMG0.LLJJIJI) != null && Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG02 = g0();
            if (livePreviewHighlightsPlayerVMG02 != null && (mutableLiveData2 = livePreviewHighlightsPlayerVMG02.LLJJIJI) != null) {
                mutableLiveData2.setValue(Boolean.FALSE);
            }
            str = "stopHighlightVideo";
        }
        j0(str, true);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        FeedLiveViewHolderVM feedLiveViewHolderVM;
        NextLiveData<Integer> nextLiveData;
        MutableLiveData<Unit> mutableLiveData;
        MutableLiveData<EnumC93490IjL> mutableLiveData2;
        super.onLoad(objArr);
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 != null && (mutableLiveData2 = livePreviewHighlightsPlayerVMG0.LLJJIJIIJIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0Ijf
                public final void onChanged(Object obj) {
                    EnumC93490IjL enumC93490IjL = (EnumC93490IjL) obj;
                    if (enumC93490IjL != null) {
                        int i = C97040Ip4.LIZ[enumC93490IjL.ordinal()];
                        if (i == 1) {
                            this.LL.d0();
                            return;
                        }
                        if (i == 2) {
                            this.LL.d0();
                            LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LL.LLJL.getValue();
                            if (livePreviewPlayerVM != null) {
                                livePreviewPlayerVM.ab3(new 0TIV((String) null));
                            }
                        }
                    }
                }
            });
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG02 = g0();
        if (livePreviewHighlightsPlayerVMG02 != null && (mutableLiveData = livePreviewHighlightsPlayerVMG02.LL) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0Ijh
                /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onChanged(java.lang.Object r7) {
                    /*
                        r6 = this;
                        com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LiveHighlightsVideoPlayerWidget r0 = r6.LL
                        X.0IYx r0 = r0.Q()
                        r4 = 0
                        if (r0 == 0) goto L50
                        X.0Iak r0 = r0.LJIIJJI
                        if (r0 == 0) goto L50
                        long r2 = r0.LIZIZ
                        int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                        if (r0 <= 0) goto L50
                    L14:
                        com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LiveHighlightsVideoPlayerWidget r0 = r6.LL
                        X.02zH r0 = r0.LLJL
                        java.lang.Object r1 = r0.getValue()
                        com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM r1 = (com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM) r1
                        if (r1 == 0) goto L32
                        java.lang.String r2 = java.lang.String.valueOf(r2)
                        boolean r0 = r1.LLLJ
                        if (r0 != 0) goto L32
                        r0 = 1
                        r1.LLLJ = r0
                        X.0IaS r1 = r1.LLJLLIL
                        java.lang.String r0 = "first_frame_V2"
                        r1.LJII(r0, r2)
                    L32:
                        com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LiveHighlightsVideoPlayerWidget r0 = r6.LL
                        X.02zH r0 = r0.LLJL
                        java.lang.Object r1 = r0.getValue()
                        com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM r1 = (com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM) r1
                        if (r1 == 0) goto L46
                        X.0Nnf r0 = new X.0Nnf
                        r0.<init>()
                        r1.ab3(r0)
                    L46:
                        com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LiveHighlightsVideoPlayerWidget r0 = r6.LL
                        X.0353 r0 = r0.f0()
                        X.06i6.LIZIZ(r0)
                        return
                    L50:
                        long r2 = java.lang.System.currentTimeMillis()
                        goto L14
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C93710Ijh.onChanged(java.lang.Object):void");
                }
            });
        }
        if (!((LiveHighlightPlayerOptConfig) C93730Ijj.LIZIZ.getValue()).releaseOpt || (feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue()) == null || (nextLiveData = feedLiveViewHolderVM.LLLI) == null) {
            return;
        }
        nextLiveData.observe(this, new 0iUJ(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        j0("onUnload", true);
    }
}
