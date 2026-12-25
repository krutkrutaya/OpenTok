package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.game.model.PlayTogetherMember;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayTogetherListChangeContent {

    @03EW("apply_list_members")
    public List<PlayTogetherMember> applyListMembers = new ArrayList();

    @03EW("history_list_members")
    public List<PlayTogetherMember> historyListMembers = new ArrayList();

    @03EW("pick_list_members")
    public List<PlayTogetherMember> pickListMembers = new ArrayList();

    @03EW("service_time")
    public long serviceTime;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyListMembers: ");
        sbLIZ.append(this.applyListMembers);
        sbLIZ.append(", \n historyListMembers: ");
        sbLIZ.append(this.historyListMembers);
        sbLIZ.append(", \n pickListMembers: ");
        sbLIZ.append(this.pickListMembers);
        return 02y4.LIZIZ(sbLIZ);
    }
}
