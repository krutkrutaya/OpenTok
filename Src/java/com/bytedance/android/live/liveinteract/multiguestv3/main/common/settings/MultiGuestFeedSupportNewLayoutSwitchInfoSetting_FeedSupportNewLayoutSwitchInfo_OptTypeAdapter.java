package com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestFeedSupportNewLayoutSwitchInfoSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestFeedSupportNewLayoutSwitchInfoSetting_FeedSupportNewLayoutSwitchInfo_OptTypeAdapter extends TypeAdapter<MultiGuestFeedSupportNewLayoutSwitchInfoSetting.FeedSupportNewLayoutSwitchInfo> {
    public final Gson LIZ;

    public MultiGuestFeedSupportNewLayoutSwitchInfoSetting_FeedSupportNewLayoutSwitchInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestFeedSupportNewLayoutSwitchInfoSetting.FeedSupportNewLayoutSwitchInfo feedSupportNewLayoutSwitchInfo = new MultiGuestFeedSupportNewLayoutSwitchInfoSetting.FeedSupportNewLayoutSwitchInfo(true, true, true, true, true, true, true, true, true);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1419071114:
                        if (!strLJJL.equals("clear_first_frame_sei_on_link_mic_exit")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.clearFirstFrameSeiOnLinkMicExit = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -1370153596:
                        if (!strLJJL.equals("order_of_evaluation_setting")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.orderOfEvaluationSetting = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -322151234:
                        if (!strLJJL.equals("setup_after_sei_parsed")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.setupAfterSeiParsed = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -307059098:
                        if (!strLJJL.equals("disable_fan_ticket_component_in_feed")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.disableFanTicketComponentInFeed = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -85732938:
                        if (!strLJJL.equals("fix_theme_view_model_is_null_when_get_value")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.fixThemeViewModelDataIsNullWhenGetValue = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 82649776:
                        if (!strLJJL.equals("layout_element_error")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.layoutElementError = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1080499786:
                        if (!strLJJL.equals("parent_view_rect_listener")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.parentViewRectListenerSetting = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1920506841:
                        if (!strLJJL.equals("fix_stream_size_change")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.fixStreamSizeChange = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 2004099463:
                        if (!strLJJL.equals("video_live_feed_shared_bg_parent_rollback")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            feedSupportNewLayoutSwitchInfo.feedVideoLiveSharedBgParentRollback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return feedSupportNewLayoutSwitchInfo;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestFeedSupportNewLayoutSwitchInfoSetting.FeedSupportNewLayoutSwitchInfo feedSupportNewLayoutSwitchInfo = (MultiGuestFeedSupportNewLayoutSwitchInfoSetting.FeedSupportNewLayoutSwitchInfo) obj;
        if (feedSupportNewLayoutSwitchInfo == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("disable_fan_ticket_component_in_feed");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.disableFanTicketComponentInFeed);
        r2.LJJIFFI("setup_after_sei_parsed");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.setupAfterSeiParsed);
        r2.LJJIFFI("video_live_feed_shared_bg_parent_rollback");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.feedVideoLiveSharedBgParentRollback);
        r2.LJJIFFI("layout_element_error");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.layoutElementError);
        r2.LJJIFFI("parent_view_rect_listener");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.parentViewRectListenerSetting);
        r2.LJJIFFI("order_of_evaluation_setting");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.orderOfEvaluationSetting);
        r2.LJJIFFI("fix_theme_view_model_is_null_when_get_value");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.fixThemeViewModelDataIsNullWhenGetValue);
        r2.LJJIFFI("clear_first_frame_sei_on_link_mic_exit");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.clearFirstFrameSeiOnLinkMicExit);
        r2.LJJIFFI("fix_stream_size_change");
        r2.LJJLIIIJ(feedSupportNewLayoutSwitchInfo.fixStreamSizeChange);
        r2.LJII();
    }
}
