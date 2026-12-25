package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BreakRandomInfo {

    @03EW("break_sold_id")
    public String breakSoldId = "";

    @03EW("win_username")
    public String winUsername = "";

    @03EW("win_user_profile_image_url")
    public String winUserProfileImageUrl = "";

    @03EW("candidate_spots")
    public List<BreakSpotData> candidateSpots = new ArrayList();

    @03EW("win_spots")
    public List<BreakSpotData> winSpots = new ArrayList();
}
