package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PartnershipInfo {

    @03EW("game_info_list")
    public List<PartnershipGameInfo> gameInfoList;

    @03EW("partnership_room")
    public Boolean partnershipRoom;

    @03EW("promoting_room")
    public boolean promotingRoom;

    @03EW("promoting_task_type")
    public int promotingTaskType;

    @03EW("show_task_type")
    public int showTaskType;

    @03EW("task_id_list")
    public List<String> taskIdList;

    @03EW("show_task_id")
    public String showTaskId = "";

    @03EW("promoting_task_id")
    public String promotingTaskId = "";

    @03EW("promoting_drops_id")
    public String promotingDropsId = "";

    @03EW("promoting_game_id")
    public String promotingGameId = "";

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.partnershipRoom != null) {
            sb.append(", partnership_room=");
            sb.append(this.partnershipRoom);
        }
        if (this.promotingTaskId != null) {
            sb.append(", promoting_task_id=");
            sb.append(this.promotingTaskId);
        }
        List<String> list = this.taskIdList;
        if (list != null && !list.isEmpty()) {
            sb.append(", task_id_list=");
            sb.append(this.taskIdList);
        }
        sb.replace(0, 2, "PartnershipInfo{");
        sb.append('}');
        return sb.toString();
    }
}
