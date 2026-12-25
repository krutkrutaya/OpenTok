package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PlayTogetherInfo {

    @03EW("basic_info")
    public PlayTogetherBasicInfo basicInfo;

    @03EW("apply_list")
    public List<PlayTogetherMember> applyList = new ArrayList();

    @03EW("history_list")
    public List<PlayTogetherMember> historyList = new ArrayList();

    @03EW("pick_list")
    public List<PlayTogetherMember> pickList = new ArrayList();
}
