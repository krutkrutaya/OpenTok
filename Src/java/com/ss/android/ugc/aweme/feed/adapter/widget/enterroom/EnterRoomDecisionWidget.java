package com.ss.android.ugc.aweme.feed.adapter.widget.enterroom;

import X.02zH;
import X.02zz;
import X.039j;
import X.03FD;
import X.03bk;
import X.06i6;
import X.0H0y;
import X.0H0z;
import X.0Km9;
import X.0KmA;
import X.0KmB;
import X.0KmC;
import X.0KmD;
import X.0KmE;
import X.0KmF;
import X.0KmH;
import X.0KmI;
import X.0KmK;
import X.0KmN;
import X.0O2L;
import X.0neX;
import X.1ZXc;
import X.1ZXd;
import X.1ZXe;
import X.C05CD;
import X.C0IWJ;
import X.C87410IYx;
import X.C88230Iar;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfo;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnterRoomDecisionWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 0KmC LLJLILLLLZIIL;
    public final 0KmE LLJLL;
    public final 0KmF LLJLLIL;
    public Function0<Unit> LLJLLL;
    public int LLJZ;
    public final 0KmH LLJZIJLIL;

    public EnterRoomDecisionWidget() {
        039j r3 = 02zz.LIZ(ViewHolderStatusVM.class);
        0Km9 r5 = new 0Km9(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0KmA(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LiveRepostVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new 0KmB(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLILLLLZIIL = new 0KmC(this);
        this.LLJLL = new 0KmE(this);
        this.LLJLLIL = new 0KmF(03bk.LIZ);
        this.LLJZIJLIL = new 0KmH(this);
    }

    public static boolean h0() {
        return ((Number) 0KmN.LIZ.getValue()).intValue() == 2;
    }

    public static boolean i0() {
        return ((Number) 0KmN.LIZ.getValue()).intValue() == 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        0KmC r1 = this.LLJLILLLLZIIL;
        r1.LIZ = true;
        r1.LIZIZ = false;
        1ZXe r0 = this.LLJLLL;
        if (r0 == null) {
            r0 = new 1ZXe(this);
        }
        k0(r0);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        this.LLJLILLLLZIIL.LIZIZ = true;
        j0(false);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        EnterRoomDecisionInfoItem enterRoomDecisionInfoItemLJ = this.LLJLL.LJ();
        if (enterRoomDecisionInfoItemLJ == null) {
            d0(false, true);
            return;
        }
        if (i0()) {
            return;
        }
        ViewHolderStatusVM viewHolderStatusVM = (ViewHolderStatusVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if ((viewHolderStatusVM == null || !viewHolderStatusVM.LLJLL) && !this.LLJLILLLLZIIL.LIZ()) {
            g0().LIZLLL(enterRoomDecisionInfoItemLJ, false, this.LLJLL.LIZIZ());
            this.LLJLILLLLZIIL.LIZJ = 1;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        0KmC r1 = this.LLJLILLLLZIIL;
        if (r1.LIZ) {
            r1.LIZIZ = false;
            1ZXe r0 = this.LLJLLL;
            if (r0 == null) {
                r0 = new 1ZXe(this);
            }
            k0(r0);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        d0(false, true);
        0KmC r0 = this.LLJLILLLLZIIL;
        r0.LIZ = false;
        r0.LIZIZ = false;
        r0.LIZLLL.clear();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        this.LLJLILLLLZIIL.LIZ = false;
        j0(true);
    }

    public final void d0(boolean z, boolean z2) {
        EnterRoomDecisionInfo enterRoomDecisionInfoLIZJ;
        if (!z || ((enterRoomDecisionInfoLIZJ = this.LLJLL.LIZJ()) != null && enterRoomDecisionInfoLIZJ.enableDisappear)) {
            this.LLJLLL = null;
            int i = this.LLJZ + 1;
            this.LLJZ = i;
            this.LLJLLIL.LIZ();
            1ZXc r4 = new 1ZXc(i, this);
            if (z) {
                0KmI r1 = g0();
                if (r1.LL != null && r1.getVisibility() == 0) {
                    if (z2) {
                        0KmD r12 = this.LLJLILLLLZIIL.LJ;
                        Boolean bool = Boolean.TRUE;
                        ConcurrentHashMap concurrentHashMapLIZ = r12.LIZ();
                        if (concurrentHashMapLIZ != null) {
                            concurrentHashMapLIZ.put("live_preview_timing_info_display_finished", new AwemeBizData(false, false, false, bool));
                        }
                    }
                    0KmI r13 = g0();
                    r13.LJFF();
                    r13.LIZ(false, new 0neX(r13, r4));
                    return;
                }
            }
            r4.invoke();
            0KmI r2 = g0();
            r2.LIZIZ();
            int childCount = r2.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                06i6.LIZIZ(r2.getChildAt(i2));
            }
            C05CD.LIZJ(r2);
            r2.setAlpha(0.0f);
            06i6.LIZIZ(r2);
            r2.LL = null;
        }
    }

    public final EnterRoomDecisionInfoItem f0() {
        EnterRoomDecisionInfoItem enterRoomDecisionInfoItemLIZ = this.LLJLL.LIZ();
        if (enterRoomDecisionInfoItemLIZ == null) {
            d0(i0(), false);
        } else {
            if (!this.LLJLL.LIZLLL(enterRoomDecisionInfoItemLIZ)) {
                return enterRoomDecisionInfoItemLIZ;
            }
            k0(new 1ZXd(this));
        }
        return null;
    }

    public final 0KmI g0() {
        return getView();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563710;
    }

    public final void j0(boolean z) {
        if (!i0()) {
            this.LLJLLIL.LIZ();
            this.LLJLLL = null;
            if (z && this.LLJLILLLLZIIL.LIZJ == 2) {
                0KmE r1 = this.LLJLL;
                r1.getClass();
                r1.LIZ = 03FD.INSTANCE;
                r1.LIZIZ = new int[0];
                r1.LIZJ = 0;
                this.LLJLILLLLZIIL.LIZJ = 3;
                return;
            }
            return;
        }
        0KmF r9 = this.LLJLLIL;
        if (r9.LJFF && !r9.LJI) {
            r9.LIZ.removeCallbacks(r9.LJII);
            long jUptimeMillis = r9.LIZJ - (SystemClock.uptimeMillis() - r9.LIZLLL);
            if (jUptimeMillis < 0) {
                jUptimeMillis = 0;
            }
            r9.LJ = jUptimeMillis;
            r9.LJFF = false;
            r9.LJI = true;
        }
        0KmI r0 = g0();
        r0.LLJJJ = true;
        ValueAnimator valueAnimator = r0.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.pause();
        }
    }

    public final void k0(Function0<Unit> function0) {
        0KmC r2 = this.LLJLILLLLZIIL;
        if (!r2.LIZ || r2.LIZIZ || r2.LIZ()) {
            this.LLJLLL = function0;
            j0(false);
        } else {
            this.LLJLLL = null;
            function0.invoke();
        }
    }

    public final void l0(EnterRoomDecisionInfoItem enterRoomDecisionInfoItem) {
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct;
        User user;
        C88230Iar c88230Iar;
        NextLiveData<Boolean> nextLiveData;
        0KmC r5 = this.LLJLILLLLZIIL;
        long j = enterRoomDecisionInfoItem.decisionId;
        0KmE r4 = this.LLJLL;
        r4.LIZLLL.getClass();
        int i = (h0() ? r4.LIZJ : r4.LIZIZ[r4.LIZJ]) + 1;
        0KmD r0 = r5.LJ;
        Long lValueOf = Long.valueOf(j);
        ConcurrentHashMap concurrentHashMapLIZ = r0.LIZ();
        if (concurrentHashMapLIZ != null) {
            concurrentHashMapLIZ.put("live_preview_timing_info_last_showing_decision_id", new AwemeBizData(false, false, false, lValueOf));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) r5.LJFF.LLJL.getValue();
        if (livePreviewBottomCardVM != null && (nextLiveData = livePreviewBottomCardVM.LLLFF) != null) {
            nextLiveData.setValue(Boolean.TRUE);
        }
        C87410IYx c87410IYxQ2 = r5.LJFF.Q();
        if (c87410IYxQ2 != null && (c88230Iar = c87410IYxQ2.LLIIIZ) != null) {
            c88230Iar.LIZ = j;
            c88230Iar.LIZIZ = i;
        }
        if ((i0() && !this.LLJLILLLLZIIL.LIZLLL.add(Long.valueOf(enterRoomDecisionInfoItem.decisionId))) || (c87410IYxQ = Q()) == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_bottom_interest_reason_show");
        r2.LJJIIZ(c87410IYxQ.LIZLLL, "enter_from_merge");
        r2.LJJIIZ("live_cell", "enter_method");
        r2.LJJIIZ("bottombar", "style");
        r2.LJJIJIL(0O2L.LIZ(c87410IYxQ));
        r2.LJJIIZ("click", "action_type");
        LiveRoomStruct liveRoomStruct2 = c87410IYxQ.LIZJ;
        r2.LJJIIZ((liveRoomStruct2 == null || (user = liveRoomStruct2.owner) == null) ? null : Integer.valueOf(user.getFollowStatus()), "follow_status");
        r2.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
        r2.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
        r2.LIZ();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        g0().setOnHostHidden(new 0KmK(this));
        super.onLoad(objArr);
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJL.getValue();
        if (livePreviewBottomCardVM != null) {
            livePreviewBottomCardVM.LLJJIJI.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJJJ.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJJJJLIIL.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJJL.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJJLIIIJLLLLLLLZ.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.Ka3().observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJLLL.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJZ.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLL.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJJIJIIJIL.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJJIJIL.observe(this, this.LLJZIJLIL);
            livePreviewBottomCardVM.LLJL.observe(this, this.LLJZIJLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        g0().setOnHostHidden((Function0) null);
        d0(false, true);
        0KmC r0 = this.LLJLILLLLZIIL;
        r0.LIZ = false;
        r0.LIZIZ = false;
        r0.LIZLLL.clear();
    }
}
