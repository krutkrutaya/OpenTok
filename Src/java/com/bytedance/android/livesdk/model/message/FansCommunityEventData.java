package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansCommunityEventData {

    @03EW("homeland_interact_data")
    public HomelandInteractData homelandInteractData;

    @03EW("homeland_unlock_data")
    public HomelandUnlockData homelandUnlockData;

    @03EW("redeem_data")
    public RedeemData redeemData;

    @03EW("upgrade_data")
    public UpgradeData upgradeData;

    public static final class HomelandInteractData {

        @03EW("from_user")
        public User fromUser;

        @03EW("interact_type")
        public int interactType;
    }

    public static final class HomelandUnlockData {

        @03EW("level")
        public long level;

        @03EW("unlock_size")
        public int unlockSize;
    }

    public static final class RedeemData {

        @03EW("decoration_id")
        public long decorationId;

        @03EW("trigger_animation")
        public boolean triggerAnimation;

        @03EW("trigger_system_message")
        public boolean triggerSystemMessage;

        @03EW("system_message_default_pattern")
        public String systemMessageDefaultPattern = "";

        @03EW("system_message_text_key")
        public String systemMessageTextKey = "";

        @03EW("system_message_decoration_key")
        public String systemMessageDecorationKey = "";

        @03EW("system_message_user_name")
        public String systemMessageUserName = "";
    }

    public static final class UpgradeData {

        @03EW("event_time")
        public long eventTime;

        @03EW("level")
        public long level;

        @03EW("score")
        public long score;
    }
}
