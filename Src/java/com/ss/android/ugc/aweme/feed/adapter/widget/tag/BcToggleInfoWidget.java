package com.ss.android.ugc.aweme.feed.adapter.widget.tag;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.032Z;
import X.039j;
import X.03SI;
import X.0H7a;
import X.0O2L;
import X.0iUE;
import X.0iUF;
import X.0iUG;
import X.0idD;
import X.0idE;
import X.C04BV;
import X.C0IT4;
import X.C0IWJ;
import X.C264605Bb;
import X.C276905Fu;
import X.C85540IRs;
import X.C87410IYx;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BcToggleInfoWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJZ = 0;
    public ViewStub LLJJLIIIJLLLLLLLZ;
    public ViewStub LLJLIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public ViewPropertyAnimator LLJLLL;
    public final 02zH LLJL = 02zF.LIZJ(new 0iUF(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0iUG(this));

    public BcToggleInfoWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0idD r5 = new 0idD(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0idE(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    public static void d0(View view, TuxTextView tuxTextView, 032Z r4) {
        view.setBackgroundResource(2130972408);
        tuxTextView.setTuxFont(82);
        tuxTextView.setHeight(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        if (r4 != null) {
            r4.getLayoutParams().width = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            r4.getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        if (this.LLJLIL != null ? g0().getVisibility() == 0 : findViewById(2131379957).getVisibility() == 0) {
            0O2L.LIZLLL(Q());
        }
        if (i0()) {
            0O2L.LIZJ(Q());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        if (C85540IRs.LIZ().enableContainer) {
            j0();
        }
    }

    public final boolean e0(View view, TuxTextView tuxTextView) {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ = Q();
        boolean z = true;
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || !liveRoomStruct.hasCommerceGoods) {
            return false;
        }
        if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLJ()) {
            tuxTextView.setTuxFont(92);
            view.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(1.5d))), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(1.5d))));
            view.setBackgroundResource(2130970208);
        } else {
            z = false;
        }
        if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLIIIILZ()) {
            view.setBackgroundResource(2130970207);
        }
        return z;
    }

    public final View f0() {
        return (View) this.LLJL.getValue();
    }

    public final View g0() {
        return (View) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563652;
    }

    public final void h0(boolean z) {
        0H7a.LJLLI(z ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(8)), findViewById(2131379969));
    }

    public final boolean i0() {
        return this.LLJJLIIIJLLLLLLLZ == null ? findViewById(2131379957).getVisibility() == 0 : f0().getVisibility() == 0;
    }

    public final void j0() {
        LiveRoomStruct liveRoomStruct;
        FeedRoomTagList feedRoomTagList;
        List list;
        FeedRoomTag feedRoomTag;
        LiveRoomStruct liveRoomStruct2;
        FeedRoomTagList feedRoomTagList2;
        List list2;
        FeedRoomTag feedRoomTag2;
        h0(true);
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            00fM.LJLLILLLL(8, f0());
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (liveRoomStruct2 = c87410IYxQ.LIZJ) != null && (feedRoomTagList2 = liveRoomStruct2.feedRoomTagList) != null && (list2 = feedRoomTagList2.bcToggleTags) != null && (feedRoomTag2 = (FeedRoomTag) 03SI.LJJLIIIIJ(list2)) != null && !TextUtils.isEmpty(feedRoomTag2.content)) {
            032Z r2 = f0().findViewById(2131376716);
            TuxTextView tuxTextView = (TuxTextView) f0().findViewById(2131399380);
            d0(f0(), tuxTextView, r2);
            tuxTextView.setText(feedRoomTag2.content);
            UrlModel urlModel = feedRoomTag2.icon;
            if (urlModel != null) {
                C0IT4.LJII(r2, urlModel);
                00fM.g(r2, 0);
            }
            e0(f0(), tuxTextView);
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                00fM.LJLLILLLL(0, f0());
            } else {
                00fM.LJLLILLLL(0, f0());
            }
            show();
            h0(false);
        }
        if (this.LLJLIL != null) {
            00fM.LJLLILLLL(8, g0());
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 == null || (liveRoomStruct = c87410IYxQ2.LIZJ) == null || (feedRoomTagList = liveRoomStruct.feedRoomTagList) == null || (list = feedRoomTagList.boostToggleTags) == null || (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) == null || TextUtils.isEmpty(feedRoomTag.content)) {
            return;
        }
        TuxTextView tuxTextView2 = (TuxTextView) g0().findViewById(2131399381);
        tuxTextView2.setText(feedRoomTag.content);
        if (i0()) {
            tuxTextView2.setTuxFont(42);
            g0().setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(1)));
            g0().setBackgroundResource(2130972406);
            d0(g0(), tuxTextView2, null);
            boolean zE0 = e0(g0(), tuxTextView2);
            if (C276905Fu.LIZIZ()) {
                0H7a.LJLJLJ(C264605Bb.LIZJ(C04BV.LIZIZ(zE0 ? 4 : 6)), g0());
            } else {
                0H7a.LJLILLLLZI(C264605Bb.LIZJ(C04BV.LIZIZ(zE0 ? 4 : 6)), g0());
            }
        } else {
            tuxTextView2.setTuxFont(92);
            g0().setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(1.5d))), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(1.5d))));
            g0().setBackgroundResource(2130972407);
            0H7a.LJLJLLL(0, g0());
        }
        show();
        if (this.LLJLIL != null) {
            00fM.LJLLILLLL(0, g0());
        } else {
            00fM.LJLLILLLL(0, g0());
        }
        h0(false);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Integer> mutableLiveData;
        super.onLoad(objArr);
        if (!C85540IRs.LIZ().enableContainer) {
            j0();
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJLLIL.getValue();
        if (livePreviewBottomCardVM == null || (mutableLiveData = livePreviewBottomCardVM.LLJLL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0iUE(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
