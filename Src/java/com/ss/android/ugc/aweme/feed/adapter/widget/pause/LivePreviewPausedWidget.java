package com.ss.android.ugc.aweme.feed.adapter.widget.pause;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.032Z;
import X.039j;
import X.03T3;
import X.0O6D;
import X.0OGe;
import X.0RZf;
import X.0S5N;
import X.1Oxm;
import X.1Oxn;
import X.1Oxs;
import X.1Oxt;
import X.1Oxu;
import X.1Oxv;
import X.1Oxw;
import X.1Oxx;
import X.C007304Ac;
import X.C0IWJ;
import X.C2372050n;
import X.C87410IYx;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.live.model.FilterInfoData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewPausedWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 1Oxw(this));
    public final 02zH LLJL = 02zF.LIZJ(new 1Oxx(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 1Oxv(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 1Oxu(this));
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    public LivePreviewPausedWidget() {
        039j r3 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        1Oxs r5 = new 1Oxs(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 1Oxt(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        hide();
        00fM.g(d0(), 8);
        00fM.LJLLILLLL(8, (View) this.LLJLILLLLZIIL.getValue());
    }

    public final 032Z d0() {
        return (032Z) this.LLJLIL.getValue();
    }

    public final void e0(0O6D r9) {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        LiveRoomStruct liveRoomStruct;
        int i = r9.LIZIZ;
        if (i == 1) {
            00fM.g(d0(), 0);
            00fM.LJLLILLLL(0, (View) this.LLJLILLLLZIIL.getValue());
            00fM.LJLLJ(0, (ViewGroup) this.LLJL.getValue());
            d0().setImageDrawable((Drawable) null);
            032Z r5 = d0();
            WeakReference weakReference = 0S5N.LIZ;
            Context context = this.context;
            Drawable layerDrawable = (Drawable) 0S5N.LIZJ.get();
            if (layerDrawable == null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setOrientation(GradientDrawable.Orientation.TL_BR);
                gradientDrawable.setColors(new int[]{C2372050n.LIZLLL(2131107539, context), C2372050n.LIZLLL(2131107540, context), C2372050n.LIZLLL(2131107541, context)});
                gradientDrawable.setGradientType(0);
                gradientDrawable.setGradientCenter(0.5f, 0.5f);
                layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, 0S5N.LIZIZ(context)});
                0S5N.LIZJ = new WeakReference(layerDrawable);
            }
            r5.setBackground(layerDrawable);
            LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJLL.getValue();
            if (livePreviewGuideEnterVM != null) {
                livePreviewGuideEnterVM.LLJLL = true;
                livePreviewGuideEnterVM.Ra3();
            }
            FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLLIL.getValue();
            if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLIILIL) == null) {
                return;
            }
            nextLiveData.setValue(Boolean.FALSE);
            return;
        }
        if (i != 2) {
            if (i == 3) {
                FilterInfoData filterInfoData = r9.LIZ;
                if (03T3.LIZJ(filterInfoData != null ? filterInfoData.reason : null, "pause")) {
                    00fM.LJLLILLLL(8, (View) this.LLJLILLLLZIIL.getValue());
                    00fM.LJLLJ(8, (ViewGroup) this.LLJL.getValue());
                    return;
                }
                if (03T3.LIZJ(filterInfoData != null ? filterInfoData.reason : null, "nostream")) {
                    hide();
                    return;
                }
                hide();
                00fM.g(d0(), 8);
                00fM.LJLLILLLL(8, (View) this.LLJLILLLLZIIL.getValue());
                return;
            }
            return;
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || !c87410IYxQ.LJIILJJIL) {
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 != null && (liveRoomStruct = c87410IYxQ2.LIZJ) != null) {
                00fM.g(d0(), 0);
                String str = liveRoomStruct.roomCover;
                if (str == null) {
                    User user = liveRoomStruct.owner;
                    if (user != null) {
                        avatarLarger = user.getAvatarLarger();
                    }
                } else {
                    avatarLarger = str;
                }
                HandlerHook.viewPost(d0(), new 1Oxm(C007304Ac.LJIIIIZZ(this.context), C007304Ac.LJ(this.context), this, avatarLarger));
            }
            0OGe.LJ((View) this.LLJJLIIIJLLLLLLLZ.getValue(), 0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_watch_resource_normal_1"), "ttlive_pause_live_anim.webp");
            LivePreviewGuideEnterVM livePreviewGuideEnterVM2 = (LivePreviewGuideEnterVM) this.LLJLL.getValue();
            if (livePreviewGuideEnterVM2 != null) {
                livePreviewGuideEnterVM2.LLJLL = true;
                livePreviewGuideEnterVM2.Ra3();
            }
            FeedLiveViewHolderVM feedLiveViewHolderVM2 = (FeedLiveViewHolderVM) this.LLJLLIL.getValue();
            if (feedLiveViewHolderVM2 != null && (nextLiveData2 = feedLiveViewHolderVM2.LLLIILIL) != null) {
                nextLiveData2.setValue(Boolean.FALSE);
            }
            00fM.LJLLJ(0, (ViewGroup) this.LLJL.getValue());
            show();
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563655;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<0O6D> mutableLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLLIL.getValue();
        if (feedLiveViewHolderVM == null || (mutableLiveData = feedLiveViewHolderVM.LLLIIIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 1Oxn(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
