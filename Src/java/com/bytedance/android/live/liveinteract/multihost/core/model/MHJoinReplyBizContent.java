package com.bytedance.android.live.liveinteract.multihost.core.model;

import X.03EW;
import X.03FD;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MHJoinReplyBizContent {

    @03EW("algo_request_id")
    public String algoRequestId;

    @03EW("join_session_id")
    public String joinSessionId;

    @03EW("matched_preference_tag")
    public int matchedPreferenceTag;

    @03EW("preference_outcomes")
    public List<PreferenceMatchOutcome> preferenceOutcomes;

    @03EW("source_type")
    public int sourceType;

    public MHJoinReplyBizContent() {
        this(0, null, 0, null, null, 31, null);
    }

    public MHJoinReplyBizContent(int i, String str, int i2, String str2, List<PreferenceMatchOutcome> list) {
        this.sourceType = i;
        this.algoRequestId = str;
        this.matchedPreferenceTag = i2;
        this.joinSessionId = str2;
        this.preferenceOutcomes = list;
    }

    public MHJoinReplyBizContent(int i, String str, int i2, String str2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? "" : str, (i3 & 4) == 0 ? i2 : 0, (i3 & 8) == 0 ? str2 : "", (i3 & 16) != 0 ? 03FD.INSTANCE : list);
    }
}
