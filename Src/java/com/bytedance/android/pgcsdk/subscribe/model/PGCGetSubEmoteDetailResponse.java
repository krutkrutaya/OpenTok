package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.livesdk.chatroom.api.PrivateEmoteDetail;
import com.bytedance.android.livesdk.chatroom.api.RedDot;
import com.bytedance.android.livesdk.chatroom.api.SubPackageEmote;
import com.bytedance.android.livesdk.chatroom.api.SubWaveCustomEmote;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCGetSubEmoteDetailResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("current_emote_detail")
        public EmoteListResult currentEmoteDetail;

        @03EW("current_status")
        public int currentStatus;

        @03EW("emote_config")
        public EmoteConfig emoteConfig;

        @03EW("emotes_show_style")
        public int emotesShowStyle;

        @03EW("extra_sticker_reward_popup")
        public PGCExtraStickerRewardPopup extraStickerRewardPopup;

        @03EW("highest_sub_wave_strike_custom_emote")
        public EmoteListResult highestSubWaveStrikeCustomEmote;

        @03EW("package_emote_list")
        public List<SubPackageEmote> packageEmoteList = new ArrayList();

        @03EW("private_emote_detail")
        public PrivateEmoteDetail privateEmoteDetail;

        @03EW("red_dot")
        public RedDot redDot;

        @03EW("stable_emote_detail")
        public EmoteListResult stableEmoteDetail;

        @03EW("sub_wave_custom_emote")
        public SubWaveCustomEmote subWaveCustomEmote;

        @03EW("suggest_emotes_switch")
        public int suggestEmotesSwitch;

        @03EW("transition_period_info")
        public PGCSubsTransitionPeriodInfo transitionPeriodInfo;
    }
}
