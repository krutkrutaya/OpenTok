package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RankNoticeMessage extends 0BEM {

    @03EW("affiliated_content_text")
    public Text affiliatedContentText;

    @03EW("content_icon")
    public ImageModel contentIcon;

    @03EW("content_text")
    public Text contentText;

    @03EW("league_match_extra")
    public LeagueMatchExtra leagueMatchExtra;

    @03EW("owner_rank_info")
    public OwnerRankInfo ownerRankInfo;

    @03EW("rank_type")
    public int rankType;

    @03EW("scene")
    public int scene;

    public RankNoticeMessage() {
        ((BaseMessage) this).type = C0KEG.RANK_NOTICE_MESSAGE;
    }
}
