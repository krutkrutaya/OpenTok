package com.ss.android.ugc.aweme.feed.adapter.widget.localservice;

import X.00fM;
import X.02zH;
import X.02zz;
import X.039j;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0O8S;
import X.0eRk;
import X.0eRl;
import X.0eRm;
import X.0feX;
import X.0feY;
import X.1P1M;
import X.1ZcS;
import X.1ZcT;
import X.1ZcU;
import X.C048Z;
import X.C0IWJ;
import X.C87410IYx;
import X.EnumC99780ItU;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LSLivePreviewTransactionInfoWidget extends LiveWatchPreviewWidget {
    public static final EnumC99780ItU LLLFF = EnumC99780ItU.TTLS_TRANSACTION_INFO;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public ViewPropertyAnimator LLLF;

    public LSLivePreviewTransactionInfoWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0feX r5 = new 0feX(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0feY(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLIL = C048Z.LIZ(new 1ZcU(this));
        this.LLJLILLLLZIIL = C048Z.LIZ(new 1ZcT(this));
        this.LLJLL = C048Z.LIZ(new 0O8S(this));
        this.LLJLLIL = C048Z.LIZ(new 1ZcS(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        e0();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            r6 = this;
            X.0IYx r0 = r6.Q()
            r4 = 0
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r0.LIZJ
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.feed.model.live.TTLSFeedDefaultInfo r5 = r0.ttlsFeedDefaultInfo
            if (r5 == 0) goto L83
            java.lang.String r1 = r5.getTitle()
        L13:
            X.0IYx r0 = r6.Q()
            boolean r0 = X.C100000Itq.LIZ(r0)
            r6.LLJLLL = r0
            if (r0 == 0) goto L71
            X.02zH r0 = r6.LLJLL
            java.lang.Object r0 = r0.getValue()
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setText(r1)
            if (r5 == 0) goto L80
            java.lang.String r3 = r5.getSubTitle()
        L30:
            X.02zH r0 = r6.LLJLLIL
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r3 != 0) goto L7e
            java.lang.String r0 = ""
        L3c:
            r1.setText(r0)
            X.02zH r0 = r6.LLJLLIL
            java.lang.Object r2 = r0.getValue()
            android.widget.TextView r2 = (android.widget.TextView) r2
            r1 = 0
            if (r3 == 0) goto L50
            int r0 = r3.length()
            if (r0 != 0) goto L52
        L50:
            r1 = 8
        L52:
            X.00fM.LJLZ(r1, r2)
            if (r5 == 0) goto L5b
            java.lang.String r4 = r5.getIconType()
        L5b:
            java.lang.String r0 = "icon_coupon"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L75
            r1 = 2130773656(0x7f010698, float:1.7150465E38)
        L66:
            X.02zH r0 = r6.LLJLIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.tux.icon.TuxIconView r0 = (com.bytedance.tux.icon.TuxIconView) r0
            r0.setIconRes(r1)
        L71:
            r6.g0()
            return
        L75:
            java.lang.String r0 = "icon_shopping"
            kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            r1 = 2130775024(0x7f010bf0, float:1.715324E38)
            goto L66
        L7e:
            r0 = r3
            goto L3c
        L80:
            r3 = r4
            goto L30
        L82:
            r5 = r4
        L83:
            r1 = r4
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.localservice.LSLivePreviewTransactionInfoWidget.R():void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        this.LLJLLL = false;
        this.LLL = false;
        g0();
        ViewPropertyAnimator viewPropertyAnimator = this.LLLF;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.LLLF = null;
        this.LLJZIJLIL = false;
        View view = getView();
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        this.LLL = false;
    }

    public final 063X d0(String str) {
        Aweme aweme;
        LiveRoomStruct liveRoomStruct;
        User user;
        LiveRoomStruct liveRoomStruct2;
        063X r4 = new 063X();
        C87410IYx c87410IYxQ = Q();
        String requestId = null;
        String str2 = c87410IYxQ != null ? c87410IYxQ.LIZLLL : null;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from_merge", str2, r2);
        r4.LJI("enter_method", "live_cell", r2);
        r4.LJI("action_type", str, r2);
        C87410IYx c87410IYxQ2 = Q();
        r4.LJ((c87410IYxQ2 == null || (liveRoomStruct2 = c87410IYxQ2.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id), "room_id");
        C87410IYx c87410IYxQ3 = Q();
        r4.LJI("anchor_id", (c87410IYxQ3 == null || (liveRoomStruct = c87410IYxQ3.LIZJ) == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid(), r2);
        C87410IYx c87410IYxQ4 = Q();
        if (c87410IYxQ4 != null && (aweme = c87410IYxQ4.LIZIZ) != null) {
            requestId = aweme.getRequestId();
        }
        r4.LJI("request_id", requestId, r2);
        return r4;
    }

    public final void e0() {
        if (this.LLJZ && this.LLJJIJIIJIL && !this.LLL) {
            this.LLL = true;
            1P1M.LIZLLL(LLLFF, Q());
            047M.LJIIZILJ("ttls_live_cell_transaction_module_show", d0("show").LIZ);
        }
    }

    public final void f0(String str) {
        if (this.LLJZIJLIL) {
            return;
        }
        063X r3 = d0("click");
        063z r2 = 063x.LIZ;
        r3.LJI("ttls_module_name", "transaction", r2);
        r3.LJI("ttls_component_name", str, r2);
        047M.LJIIZILJ("ttls_live_cell_transaction_module_click", r3.LIZ);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Za3(false, this.context, "normal", false, false, false, 32, null, false, 0);
        }
    }

    public final void g0() {
        Set<EnumC99780ItU> set;
        MutableLiveData<Boolean> mutableLiveData;
        FeedLiveViewHolderVM feedLiveViewHolderVM;
        MutableLiveData<Boolean> mutableLiveData2;
        Set<EnumC99780ItU> set2;
        MutableLiveData<Boolean> mutableLiveData3;
        boolean z = this.LLJLLL;
        if (z == this.LLJZ) {
            return;
        }
        this.LLJZ = z;
        if (z) {
            show();
            FeedLiveViewHolderVM feedLiveViewHolderVM2 = (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (feedLiveViewHolderVM2 != null && (mutableLiveData3 = feedLiveViewHolderVM2.LLLIL) != null) {
                mutableLiveData3.setValue(Boolean.TRUE);
            }
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null && (set2 = c87410IYxQ.LJLLJ) != null) {
                set2.add(LLLFF);
            }
            e0();
            return;
        }
        hide();
        FeedLiveViewHolderVM feedLiveViewHolderVM3 = (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (feedLiveViewHolderVM3 != null && (mutableLiveData = feedLiveViewHolderVM3.LLLIL) != null && Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE) && (feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue()) != null && (mutableLiveData2 = feedLiveViewHolderVM.LLLIL) != null) {
            mutableLiveData2.setValue(Boolean.FALSE);
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 == null || (set = c87410IYxQ2.LJLLJ) == null) {
            return;
        }
        set.remove(LLLFF);
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563743;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Integer> mutableLiveData;
        super.onLoad(objArr);
        View view = getView();
        if (view != null) {
            00fM.L7(new 0eRl(this), view);
        }
        00fM.L7(new 0eRm(this), (View) this.LLJLILLLLZIIL.getValue());
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJL.getValue();
        if (livePreviewBottomCardVM == null || (mutableLiveData = livePreviewBottomCardVM.LLJLLL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0eRk(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        ViewPropertyAnimator viewPropertyAnimator = this.LLLF;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.LLLF = null;
    }
}
