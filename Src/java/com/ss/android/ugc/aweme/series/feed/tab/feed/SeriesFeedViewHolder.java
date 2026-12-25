package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.02xw;
import X.057r;
import X.0583;
import X.058U;
import X.05AF;
import X.05RU;
import X.06Rd;
import X.0HWh;
import X.0P74;
import X.1FNS;
import X.C03FD;
import X.C03SI;
import X.C070503Pu;
import X.C07ZH;
import X.C07bT;
import X.C07fV;
import X.C0krE;
import X.C0krG;
import X.C0ks1;
import X.C0lAM;
import X.C0lXA;
import X.C0lXE;
import X.C0lXG;
import X.C0lXJ;
import X.C349207mC;
import X.C87530lYe;
import X.C87570lYi;
import X.C87590lYk;
import X.EnumC85650lQy;
import X.InterfaceC069503Pk;
import X.InterfaceC76280kqx;
import android.app.Activity;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.resolution.IDramaResolutionCallbackService;
import com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFeedViewHolder extends FullFeedFragmentPanel implements C0ks1 {
    public static final /* synthetic */ int w0 = 0;
    public final String p0;
    public final int q0;
    public C0lXG r0;
    public BaseSeriesTabFragment s0;
    public final CopyOnWriteArraySet<InterfaceC76280kqx> t0;
    public 1FNS u0;
    public C87590lYk v0;

    public SeriesFeedViewHolder(String str, int i) {
        super(str, i);
        this.p0 = str;
        this.q0 = i;
        this.t0 = new CopyOnWriteArraySet<>();
        this.v0 = C87570lYi.LIZ.LIZIZ();
    }

    public final void Ji2() {
        super.Ji2();
        BaseSeriesTabFragment baseSeriesTabFragment = this.s0;
        if (baseSeriesTabFragment != null) {
            baseSeriesTabFragment.X5();
        }
    }

    @Override // X.C0ks1
    public final void LJIIZILJ(String str, 06Rd r8, Boolean bool, String str2) {
        06Rd r2 = r8;
        IDramaResolutionCallbackService.LIZ.getClass();
        IDramaResolutionCallbackService iDramaResolutionCallbackServiceLIZ = C0krG.LIZ();
        if (iDramaResolutionCallbackServiceLIZ != null) {
            Activity activity = ((057r) this).activity;
            if (r2 == null) {
                r2 = 06Rd.Auto;
            }
            iDramaResolutionCallbackServiceLIZ.LIZ(activity, r2, bool, str2, this.p0);
        }
    }

    public final C07ZH LJJLL(Context context, LayoutInflater layoutInflater, 0583 r11, Fragment fragment, C07bT c07bT, BaseFeedPageParams baseFeedPageParams, 058U r15) {
        return new 0HWh(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15);
    }

    public final boolean LJLLLL() {
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
        if (iHomeSidebarService == null || !iHomeSidebarService.LJI(((057r) this).activity)) {
            return super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.LJLLLL();
        }
        return true;
    }

    public final void LLILII(String str) {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.TOP_TAB);
        pagePerformanceEventLIZJ.LJIIZILJ();
        pagePerformanceEventLIZJ.LIZ(C0lXA.VIDEO_FIRST_FRAME_FAIL, null);
    }

    public final void LLLFFI() {
        Aweme awemeLIZLLL;
        super.LLLFFI();
        IDramaResolutionCallbackService.LIZ.getClass();
        IDramaResolutionCallbackService iDramaResolutionCallbackServiceLIZ = C0krG.LIZ();
        if (iDramaResolutionCallbackServiceLIZ != null) {
            iDramaResolutionCallbackServiceLIZ.onPageSelected();
        }
        if (0P74.LIZ() || (awemeLIZLLL = LIZLLL()) == null) {
            return;
        }
        C87530lYe.LJIIJ(awemeLIZLLL.getAid(), this.v0);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLLLI(java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r13, boolean r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedViewHolder.LLLLZLLLI(java.util.List, boolean):void");
    }

    public final boolean P() {
        C0lXG c0lXG = this.r0;
        if (c0lXG != null) {
            return true ^ Intrinsics.LJI(c0lXG.LIZ.Us().getState().LLJJJIL, Boolean.TRUE);
        }
        return true;
    }

    public final void onDestroy() {
        ConnectivityManager.NetworkCallback networkCallback;
        super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.onDestroy();
        1FNS r3 = this.u0;
        if (r3 != null && (networkCallback = r3.LIZLLL) != null) {
            try {
                ConnectivityManager connectivityManager = r3.LIZJ;
                if (connectivityManager != null) {
                    connectivityManager.unregisterNetworkCallback(networkCallback);
                }
            } catch (IllegalArgumentException unused) {
            }
            r3.LIZLLL = null;
            r3.LIZJ = null;
            r3.LJ = null;
        }
        this.u0 = null;
    }

    public final void onDestroyView() {
        C07ZH c07zh;
        C07fV c07fV;
        C0lAM.LIZ.getClass();
        if (C0lAM.LIZ() && (c07zh = ((BaseListFragmentPanel) this).LLLIIL) != null && (c07fV = c07zh.LLJL) != null) {
            c07fV.LIZ();
        }
        super.onDestroyView();
    }

    public final void onRenderFirstFrame(String str) {
        String strRemove;
        Float fLJIIIIZZ;
        super.onRenderFirstFrame(str);
        C0lXG c0lXG = this.r0;
        if (c0lXG != null) {
            c0lXG.LIZ.Us().Ra3(C0lXE.LIZ);
            if (C0krE.LIZ()) {
                C070503Pu.LJJIIZI().LJJLIIIJILLIZJL();
            }
        }
        Float f = null;
        if (0P74.LIZ()) {
            Aweme awemeLIZLLL = LIZLLL();
            if (Intrinsics.LJI(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, str)) {
                C87530lYe.LJIIJ(str, this.v0);
            }
        }
        if (!P()) {
            LJZI();
        }
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.TOP_TAB);
        pagePerformanceEventLIZJ.LJIIZILJ();
        pagePerformanceEventLIZJ.LIZ(C0lXA.VIDEO_FIRST_FRAME, null);
        Aweme awemeLIZLLL2 = LIZLLL();
        if (awemeLIZLLL2 == null || !Intrinsics.LJI(awemeLIZLLL2.getAid(), str)) {
            return;
        }
        HashMap<String, String> mobParams = awemeLIZLLL2.getMobParams();
        if (mobParams == null || !mobParams.containsKey("series_seek_progress")) {
            HashMap<String, String> mobParams2 = awemeLIZLLL2.getMobParams();
            if (mobParams2 != null && (strRemove = mobParams2.remove("inner_feed_sync_progress")) != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(strRemove)) != null) {
                float fFloatValue = fLJIIIIZZ.floatValue();
                if (Math.abs(fFloatValue) <= Float.MAX_VALUE && 0.0f <= fFloatValue && fFloatValue <= 100.0f) {
                    f = fLJIIIIZZ;
                }
            }
            if (f != null) {
                InterfaceC069503Pk playerManager = getPlayerManager();
                if (playerManager != null) {
                    playerManager.seek(f.floatValue());
                }
                AwemeExtKt.appendMobParam(awemeLIZLLL2, "series_seek_progress", "1");
                return;
            }
            PaidContentInfo mPaidContentInfo = awemeLIZLLL2.getMPaidContentInfo();
            long paidContentResumeTimestamp = mPaidContentInfo != null ? mPaidContentInfo.getPaidContentResumeTimestamp() : 0L;
            Video video = awemeLIZLLL2.getVideo();
            int duration = video != null ? video.getDuration() : 0;
            if (paidContentResumeTimestamp <= 0 || duration <= 0) {
                return;
            }
            long j = paidContentResumeTimestamp * 1000;
            if (j < duration) {
                float f2 = (j * 100.0f) / duration;
                InterfaceC069503Pk playerManager2 = getPlayerManager();
                if (playerManager2 != null) {
                    playerManager2.seek(f2);
                }
                AwemeExtKt.appendMobParam(awemeLIZLLL2, "series_seek_progress", "1");
            }
        }
    }

    @Override // X.C0ks1
    public final void onResolutionSwitchStart(String str, 06Rd r8, 06Rd r9, String str2) {
        String str3 = str2;
        06Rd r3 = r9;
        06Rd r2 = r8;
        IDramaResolutionCallbackService.LIZ.getClass();
        IDramaResolutionCallbackService iDramaResolutionCallbackServiceLIZ = C0krG.LIZ();
        if (iDramaResolutionCallbackServiceLIZ != null) {
            Activity activity = ((057r) this).activity;
            if (r2 == null) {
                r2 = 06Rd.Auto;
            }
            if (r3 == null) {
                r3 = 06Rd.Auto;
            }
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iDramaResolutionCallbackServiceLIZ.LIZJ(activity, r2, r3, str3, this.p0);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        1FNS r3 = new 1FNS(((057r) this).activity, new AwS511S0100000_21_I1(this, 785));
        r3.LIZ();
        this.u0 = r3;
        String str = Intrinsics.LJI(this.p0, "homepage_ai_series") ? "pgc_drama_ai_tab" : "pgc_drama_tab";
        05AF r2 = ((BaseListFragmentPanel) this).LLLLLLLLL;
        HashMap map = new HashMap();
        map.put("vod_tag", str);
        r2.setExtra(map);
        if (C0lXJ.LIZ()) {
            05RU.LJIILL = ((Boolean) C349207mC.LIZ.getValue()).booleanValue();
        }
    }

    public final void showLoadMoreEmpty() {
        ILoadMoreAbility iLoadMoreAbility = ((BaseListFragmentPanel) this).LLJJJJ;
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.showLoadMoreEmpty();
            iLoadMoreAbility.vI0();
        }
        Iterator it = C03SI.LLIIL(this.t0).iterator();
        while (it.hasNext()) {
            ((InterfaceC76280kqx) it.next()).onEmpty();
        }
        ((FullFeedFragmentPanel) this).D = false;
    }

    public final void showLoadMoreLoading() {
        super.showLoadMoreLoading();
        ((FullFeedFragmentPanel) this).D = true;
    }

    public final void tryResumePlay() {
        if (P()) {
            super.tryResumePlay();
        }
    }

    public final void ts(List<? extends Aweme> list, boolean z) {
        super.ts(list, z);
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        Iterator it = C03SI.LLIIL(this.t0).iterator();
        while (it.hasNext()) {
            ((InterfaceC76280kqx) it.next()).LIZ(list, z);
        }
        ((FullFeedFragmentPanel) this).D = false;
    }
}
