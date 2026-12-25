package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansClubTeamMissionStage {

    @03EW("gift")
    public Gift gift;

    @03EW("in_celebration_time")
    public boolean inCelebrationTime;

    @03EW("target_progress")
    public long targetProgress;

    public static final class Gift {

        @03EW("activity_type")
        public long activityType;

        @03EW("expire_time")
        public long expireTime;

        @03EW("gift_id")
        public long giftId;

        @03EW("gift_image")
        public ImageModel giftImage;

        @03EW("gift_name")
        public String giftName = "";
    }
}
