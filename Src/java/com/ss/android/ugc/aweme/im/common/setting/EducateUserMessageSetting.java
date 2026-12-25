package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EducateUserMessageSetting {
    public static final EducateUserMessageSetting LIZ = new EducateUserMessageSetting();
    public static final EducateUserMessageConfig LIZIZ = new EducateUserMessageConfig(400, 3);

    public static final class EducateUserMessageConfig {

        @03EW("max_chat_count")
        public final int maxChatCount;

        @03EW("max_follower_count")
        public final int maxFollowerCount;

        public EducateUserMessageConfig() {
            this(400, 3);
        }

        public EducateUserMessageConfig(int i, int i2) {
            this.maxFollowerCount = i;
            this.maxChatCount = i2;
        }
    }
}
