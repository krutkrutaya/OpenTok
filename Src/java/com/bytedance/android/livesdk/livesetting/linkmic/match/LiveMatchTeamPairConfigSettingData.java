package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.AnonymousClass0304;
import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchTeamPairConfigSettingData {
    public static final TypeAdapter ADAPTER = new LiveMatchTeamPairConfigSettingData_OptTypeAdapter(NormalGson.singleton());

    @C03EW("team_pair_invite_type_allow_list")
    public List<Integer> inviteTypeWhiteList;

    @C03EW("team_pair_match_fallback_waiting_time")
    public long inviteeFallbackTime;

    @C03EW("team_pair_invitee_side_waiting_time")
    public long inviteeWaitingTime;

    @C03EW("team_pair_inviter_side_waiting_time")
    public long inviterWaitingTime;

    public LiveMatchTeamPairConfigSettingData() {
        this(300L, 60L, 30L, AnonymousClass0304.LJIIJJI(0, 2, 3, 4));
    }

    public LiveMatchTeamPairConfigSettingData(long j, long j2, long j3, List<Integer> list) {
        this.inviterWaitingTime = j;
        this.inviteeWaitingTime = j2;
        this.inviteeFallbackTime = j3;
        this.inviteTypeWhiteList = list;
    }
}
