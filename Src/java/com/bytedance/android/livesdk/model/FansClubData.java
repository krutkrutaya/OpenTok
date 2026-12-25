package com.bytedance.android.livesdk.model;

import X.03EW;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class FansClubData {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("available_gift_ids")
    public List<Long> availableGiftIds;

    @03EW("badge")
    public UserBadge badge;

    @03EW("club_name")
    public String clubName;

    @03EW("level")
    public int level;

    @03EW("user_fans_club_status")
    public int userFansClubStatus;

    public static class UserBadge {

        @03EW("icons")
        public Map<Integer, ImageModel> icons;

        @03EW("title")
        public String title;
    }

    public static boolean isValid(FansClubData fansClubData) {
        return (fansClubData == null || TextUtils.isEmpty(fansClubData.clubName)) ? false : true;
    }
}
