package com.bytedance.android.livesdk.broadcast.interaction.function;

import X.0ASE;
import X.0JsW;
import X.C28850H0y;
import X.C28860H0z;
import android.net.Uri;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.broadcast.setting.LiveCampaignSchemaSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ToolbarCampaignCenterViewModel extends ViewModel {
    public final ShowCampaignHintData LL = new ShowCampaignHintData();
    public final HideCampaignHintData LLJJIJI = new HideCampaignHintData();
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile boolean LLJJJ;
    public String LLJJJIL;

    public final void Ka3() {
        LiveMode streamType;
        if (this.LLJJJIL == null) {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(LiveCampaignSchemaSetting.INSTANCE.getValue()).buildUpon().appendQueryParameter("enter_from", "live_take_detail_campaign_center");
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            this.LLJJJIL = builderAppendQueryParameter.appendQueryParameter("live_type", (room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType)).appendQueryParameter("campaign_traffic_id", "cptraffic010106cp2846395827631948654").appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0").build().toString();
        }
    }

    public final void La3() {
        if (this.LLJJJ) {
            return;
        }
        Ka3();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_center_campaign_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL ? 3 : 0), "prompt_icon");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJIJIL ? 1 : 0), "prompt_api_return");
        c28860H0zLIZ.LJJIIZ("live_take_detail_campaign_center", "enter_from");
        c28860H0zLIZ.LJJIIZ(this.LLJJJIL, "next_page_url");
        c28860H0zLIZ.LIZ();
    }
}
