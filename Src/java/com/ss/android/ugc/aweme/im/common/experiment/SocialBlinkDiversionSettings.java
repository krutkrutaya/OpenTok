package com.ss.android.ugc.aweme.im.common.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SocialBlinkDiversionSettings {
    public static final Config LIZ = new Config("aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_message_card&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_message_card", "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_message_detail_button&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_message_detail_button", "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_story_detail_button&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_story_detail_button");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(91));

    public static final class Config {

        @03EW("message_card_link")
        public final String messageCardLink;

        @03EW("message_detail_link")
        public final String messageDetailLink;

        @03EW("story_detail_link")
        public final String storyDetailLink;

        public Config() {
            this("aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_message_card&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_message_card", "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_message_detail_button&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_message_detail_button", "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_story_detail_button&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_story_detail_button");
        }

        public Config(String str, String str2, String str3) {
            this.messageCardLink = str;
            this.messageDetailLink = str2;
            this.storyDetailLink = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.messageCardLink, config.messageCardLink) && Intrinsics.LJI(this.messageDetailLink, config.messageDetailLink) && Intrinsics.LJI(this.storyDetailLink, config.storyDetailLink);
        }

        public final int hashCode() {
            return (((this.messageCardLink.hashCode() * 31) + this.messageDetailLink.hashCode()) * 31) + this.storyDetailLink.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(messageCardLink=");
            sbLIZ.append(this.messageCardLink);
            sbLIZ.append(", messageDetailLink=");
            sbLIZ.append(this.messageDetailLink);
            sbLIZ.append(", storyDetailLink=");
            sbLIZ.append(this.storyDetailLink);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
