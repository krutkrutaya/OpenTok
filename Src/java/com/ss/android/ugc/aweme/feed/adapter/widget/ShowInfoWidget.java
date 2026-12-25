package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02zH;
import X.02zz;
import X.033m;
import X.039j;
import X.039s;
import X.042y;
import X.06Q7;
import X.0961;
import X.09QC;
import X.0feg;
import X.0gWU;
import X.0gWV;
import X.0gWW;
import X.1P1K;
import X.C09SS;
import X.C0IWJ;
import X.C87410IYx;
import X.C88730Ibf;
import X.C89360Icg;
import X.EnumC99780ItU;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveUser;
import com.ss.android.ugc.aweme.feed.model.live.ShowInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShowInfoWidget extends LiveWatchPreviewWidget {
    public static final EnumC99780ItU LLJLIL = EnumC99780ItU.PROGRAMMED_LIVE_INFO;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;

    public ShowInfoWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, C0IWJ.WIDGET, new 0feg(r3), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        C87410IYx c87410IYxQ;
        Aweme aweme;
        033m r1;
        if (!C89360Icg.LIZ(Q()) || (c87410IYxQ = Q()) == null || (aweme = c87410IYxQ.LIZIZ) == null || (r1 = findViewById(2131388192)) == null) {
            return;
        }
        r1.LIZIZ();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
        r1.removeAllViews();
        00fM.LJJLJ(this.LLJL, new 1P1K(this, aweme));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        00fM.LJLLILLLL(8, this.contentView);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        033m r0;
        if (!((Boolean) C88730Ibf.LIZ.getValue()).booleanValue() || (r0 = findViewById(2131388192)) == null) {
            return;
        }
        r0.LIZIZ();
        06Q7.LJIIIZ("live_overdraw_opt", "onViewHolderUnSelected and stopMarquee");
    }

    public final void d0(ShowInfo showInfo) {
        ViewGroup viewGroup = (ViewGroup) findViewById(2131388192);
        List<LiveUser> list = showInfo.anchors;
        int i = 0;
        if (list == null || list.isEmpty()) {
            00fM.LJLLILLLL(8, this.contentView);
        }
        List<LiveUser> list2 = showInfo.anchors;
        int i2 = 6;
        if (list2 != null) {
            for (LiveUser liveUser : list2) {
                View view = new 039s(viewGroup.getContext());
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, i2, i);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(042y.LIZ(16.0d), 042y.LIZ(16.0d));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
                layoutParams.setMarginEnd(042y.LIZ(4.0d));
                layoutParams2.setMarginEnd(042y.LIZ(4.0d));
                tuxTextView.setText(liveUser.nickname);
                tuxTextView.setTextColorRes(2131099781);
                viewGroup.addView(view, layoutParams);
                viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
                00fM.X8(view, new 0gWU(this));
                00fM.q9(tuxTextView, new 0gWV(this));
                UrlModel urlModel = liveUser.avatarThumb;
                if (urlModel != null) {
                    0961 r0 = C09SS.LJII(09QC.LIZ(urlModel));
                    r0.LJJIFFI(view);
                    00fM.c3(r0);
                }
                i = 0;
                i2 = 6;
            }
        }
        if (TextUtils.isEmpty(showInfo.showIntroduction)) {
            return;
        }
        TuxTextView tuxTextView2 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, i2, 0);
        tuxTextView2.setText("-");
        tuxTextView2.setTextColorRes(2131099781);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -1);
        layoutParams3.setMarginEnd(042y.LIZ(4.0d));
        viewGroup.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams3);
        TuxTextView tuxTextView3 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, i2, 0);
        tuxTextView3.setText(showInfo.showIntroduction);
        tuxTextView3.setTextColorRes(2131099781);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -1);
        layoutParams4.setMarginEnd(042y.LIZ(4.0d));
        viewGroup.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams4);
        00fM.q9(tuxTextView3, new 0gWW(this));
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563745;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
