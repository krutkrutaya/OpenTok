package com.bytedance.android.livesdk.broadcast.preview.widget.revision;

import X.00fM;
import X.030i;
import X.04jJ;
import X.0Jwc;
import X.C0iT3;
import X.C0iT4;
import X.C131570ghq;
import X.C133120gkL;
import X.C146280h5Z;
import X.C30430H7a;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.api.PreviewLiveTabCapsuleColorThemeChangeEvent;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.schema.PreviewSchemaOpenPanelEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveCenterDismissEvent;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenter50FollowerDisplay;
import com.bytedance.android.livesdk.livesetting.broadcast.OptLiveCenterInLiveTakePageSchema;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.TopRightBannerContainerComponent;
import webcast.data.TopRightContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLIVECenterWidget extends PreviewWidget {
    public TuxIconView LLJJIJIL;
    public 030i LLJJJ;
    public TopRightContainerComponent LLJJJIL;
    public String LLJJJJ;
    public Map<Integer, LiveGoLivePageContainer> LLJJJJJIL;
    public int LLJJJJLIIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return LiveCenter50FollowerDisplay.INSTANCE.enable() ? "live_center" : "";
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        View view;
        LiveMode liveMode;
        super.S();
        X();
        if (!AnchorPreviewUniformStyleABSetting.INSTANCE.enable() || (view = getView()) == null) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        int i = (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? -1 : C0iT4.LIZ[liveMode.ordinal()];
        if (i == 1) {
            C0iT3.LIZ(1, view, "PreviewCampaignCenterWidget", false);
        } else if (i != 2) {
            C0iT3.LIZ(0, view, "PreviewCampaignCenterWidget", false);
        } else {
            C0iT3.LIZ(this.LLJJJJLIIL, view, "PreviewCampaignCenterWidget", false);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewLiveCenterDismissEvent.class, new AwS540S0100000_19_I1(this, 341));
        }
        this.LLJJJ = findViewById(2131396866);
        this.LLJJIJIL = findViewById(2131398218);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 342));
            dataChannel2.Ta3(this, PreviewLiveTabCapsuleColorThemeChangeEvent.class, new AwS540S0100000_19_I1(this, 343));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSchemaOpenPanelEvent.class, new AwS540S0100000_19_I1(this, 344));
        View view = getView();
        if (view != null) {
            C30430H7a.LJLJI(1000L, view, new AwS540S0100000_19_I1(this, 345));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X() {
        LiveGoLivePageContainer liveGoLivePageContainerLIZIZ;
        DataChannel dataChannel;
        Map<Integer, LiveGoLivePageContainer> map = this.LLJJJJJIL;
        TopRightContainerComponent topRightContainerComponent = null;
        if (map == null || (liveGoLivePageContainerLIZIZ = 0Jwc.LIZIZ(((LiveWidget) this).dataChannel, map)) == null) {
            return;
        }
        List<TopRightContainerComponent> list = liveGoLivePageContainerLIZIZ.topRightContainer;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((TopRightContainerComponent) next).type == 3) {
                    topRightContainerComponent = next;
                    break;
                }
            }
            topRightContainerComponent = topRightContainerComponent;
        }
        this.LLJJJIL = topRightContainerComponent;
        if (topRightContainerComponent == null) {
            hide();
            return;
        }
        C133120gkL.LIZJ(((LiveWidget) this).dataChannel, topRightContainerComponent.trackExtra);
        TopRightContainerComponent topRightContainerComponent2 = this.LLJJJIL;
        if (topRightContainerComponent2 == null) {
            hide();
        } else if (!Intrinsics.LJI(C131570ghq.LIZ(topRightContainerComponent2.tuxUrl), "IconHousePlayFill")) {
            04jJ.LIZJ(IHostTux.class).B61(this.LLJJIJIL, topRightContainerComponent2.tuxUrl, ((Widget) this).context, false);
        }
        TopRightContainerComponent topRightContainerComponent3 = this.LLJJJIL;
        if (topRightContainerComponent3 != null) {
            if (TextUtils.isEmpty(topRightContainerComponent3.text)) {
                030i r1 = this.LLJJJ;
                if (r1 != null) {
                    00fM.LLJJIJIL(r1, 8);
                }
            } else {
                030i r0 = this.LLJJJ;
                if (r0 != null) {
                    00fM.LLJJIJIL(r0, 0);
                }
                030i r12 = this.LLJJJ;
                if (r12 != null) {
                    r12.setText(topRightContainerComponent3.text);
                }
            }
        }
        TopRightBannerContainerComponent topRightBannerContainerComponent = liveGoLivePageContainerLIZIZ.topRightBannerContainer;
        if (topRightBannerContainerComponent == null || topRightBannerContainerComponent.targetTopRightContainerItemType != 3 || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(PreviewBannerAnchorViewChannel.class, getView());
    }

    public final void Y() {
        TopRightContainerComponent topRightContainerComponent = this.LLJJJIL;
        String string = topRightContainerComponent != null ? topRightContainerComponent.schema : null;
        if (string == null || string.length() == 0) {
            string = UriProtector.parse(OptLiveCenterInLiveTakePageSchema.INSTANCE.getValue()).buildUpon().appendQueryParameter("click_time", String.valueOf(System.currentTimeMillis())).appendQueryParameter("is_textmessage", "0").appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0").build().toString();
        }
        Uri uriLJJLIIIIJ = UriProtector.parse(C146280h5Z.LIZ(((LiveWidget) this).dataChannel, string));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJJLIIIIJ, "live_sheet_stack_tag");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || !(true ^ c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        this.LLJJJJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null ? "preview_live_center" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            uriLJJLIIIIJ = C30430H7a.LJJLIIIIJ(uriLJJLIIIIJ, "live_sheet_stack_tag", "preview_live_center");
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this).context, uriLJJLIIIIJ.toString());
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        TopRightContainerComponent topRightContainerComponent2 = this.LLJJJIL;
        C133120gkL.LIZIZ(dataChannel, topRightContainerComponent2 != null ? topRightContainerComponent2.trackExtra : null);
    }

    public final int getLayoutId() {
        return 2131570246;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
