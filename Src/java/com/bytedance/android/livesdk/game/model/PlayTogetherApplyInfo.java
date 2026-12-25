package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayTogetherApplyInfo {

    @03EW("basic_info")
    public PlayTogetherBasicInfo basicInfo;

    @03EW("is_applying")
    public boolean isApplying;

    @03EW("is_fans_club_frozen")
    public boolean isFansClubFrozen;

    @03EW("is_meet_limit")
    public boolean isMeetLimit;

    @03EW("apply_members")
    public List<PlayTogetherMember> applyMembers = new ArrayList();

    @03EW("last_pick_time")
    public String lastPickTime = "";

    @03EW("system_time")
    public String systemTime = "";
}
