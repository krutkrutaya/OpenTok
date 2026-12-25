package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakeTheStageOrderInfo {

    @03EW("anchors")
    public List<AnchorInfo> anchors = new ArrayList();

    @03EW("initiator")
    public CompetitionUserBase initiator;

    @03EW("switch_turn_reason")
    public int switchTurnReason;

    public static final class AnchorInfo {

        @03EW("default_order")
        public long defaultOrder;

        @03EW("user_id")
        public long userId;
    }
}
