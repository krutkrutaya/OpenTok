package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class OnlineAudience {

    @03EW("anchor_show_contribution")
    public boolean anchorShowContribution;

    @03EW("anonymous")
    public long anonymous;

    @03EW("deprecated")
    public boolean deprecated;

    @03EW("display_config")
    public DisplayConfig displayConfig;

    @03EW("preview_count")
    public long previewCount;

    @03EW("self_info")
    public Rank selfInfo;

    @03EW("total")
    public long total;

    @03EW("ranks")
    public List<Rank> ranks = new ArrayList();

    @03EW("currency")
    public String currency = "";

    @03EW("rule_url")
    public String ruleUrl = "";

    public static final class DisplayConfig {

        @03EW("avatar_count")
        public long avatarCount;

        @03EW("can_panel_click")
        public boolean canPanelClick;

        @03EW("show_avatar_list")
        public boolean showAvatarList;

        @03EW("show_online_panel")
        public boolean showOnlinePanel;

        @03EW("show_score")
        public boolean showScore;
    }

    public static final class Rank {

        @03EW("gap_description")
        public String gapDescription = "";

        @03EW("rank")
        public long rank;

        @03EW("rank_user")
        public RankUser rankUser;

        @03EW("score")
        public long score;

        @03EW("user")
        public User user;

        @03EW("user_restriction_level")
        public long userRestrictionLevel;
    }
}
