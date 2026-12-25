package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FinishOperationContainer {

    @03EW("activity_center_ux_ab")
    public int activityCenterUxAb;

    @03EW("banner")
    public BannerInRoomCollection.BannerInfo banner;

    @03EW("campaign_ab")
    public long campaignAb;

    @03EW("operation_type")
    public int operationType;

    @03EW("question")
    public AnchorQuestion question;

    @03EW("show_campaign_component")
    public boolean showCampaignComponent;

    @03EW("still_in_game")
    public boolean stillInGame;

    @03EW("url")
    public String url = "";

    @03EW("new_banner")
    public List<CampaignInfo> newBanner = new ArrayList();

    @03EW("pop_link")
    public String popLink = "";
}
