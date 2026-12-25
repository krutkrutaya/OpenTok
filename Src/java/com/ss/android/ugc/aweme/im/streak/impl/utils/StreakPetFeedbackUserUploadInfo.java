package com.ss.android.ugc.aweme.im.streak.impl.utils;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetFeedbackUserUploadInfo {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("create_time")
    public final long createTime;

    @03EW("exp_for_level")
    public final List<Integer> expForLevel;

    @03EW("experience_points")
    public final int experiencePoints;

    @03EW("hatching_timestamp")
    public final long hatchingTimestamp;

    @03EW("inviter_uid")
    public final long inviterUid;

    @03EW("is_egg_hidden")
    public final boolean isEggHidden;

    @03EW("is_peer_hit_experiment")
    public final boolean isExpEnable;

    @03EW("is_hidden")
    public final boolean isHidden;

    @03EW("name")
    public final String name;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final int status;

    @03EW("streak_pet_anim_state")
    public final String streakPetAnimState;

    @03EW("sub_status")
    public final int subStatus;

    public StreakPetFeedbackUserUploadInfo() {
        this(null, 0, 0L, 0, null, null, false, null, false, 0L, 0L, 0, false, 8191, null);
    }

    public StreakPetFeedbackUserUploadInfo(String str, int i, long j, int i2, List<Integer> list, String str2, boolean z, String str3, boolean z2, long j2, long j3, int i3, boolean z3) {
        this.conversationId = str;
        this.status = i;
        this.inviterUid = j;
        this.experiencePoints = i2;
        this.expForLevel = list;
        this.name = str2;
        this.isHidden = z;
        this.streakPetAnimState = str3;
        this.isExpEnable = z2;
        this.createTime = j2;
        this.hatchingTimestamp = j3;
        this.subStatus = i3;
        this.isEggHidden = z3;
    }

    public StreakPetFeedbackUserUploadInfo(String str, int i, long j, int i2, List list, String str2, boolean z, String str3, boolean z2, long j2, long j3, int i3, boolean z3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? -1L : j, (i4 & 8) != 0 ? -1 : i2, (i4 & 16) != 0 ? 03FD.INSTANCE : list, (i4 & 32) != 0 ? "" : str2, (i4 & 64) != 0 ? false : z, (i4 & 128) == 0 ? str3 : "", (i4 & 256) != 0 ? false : z2, (i4 & 512) != 0 ? 0L : j2, (i4 & 1024) == 0 ? j3 : 0L, (i4 & 2048) != 0 ? 0 : i3, (i4 & 4096) == 0 ? z3 : false);
    }
}
