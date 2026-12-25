package webcast.data.multi_guest_play;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivePlaybook {

    @03EW("current_state_id")
    public long currentStateId;

    @03EW("end_time")
    public long endTime;

    @03EW("exists_custom_content")
    public boolean existsCustomContent;

    @03EW("operator_id")
    public long operatorId;

    @03EW("play_id")
    public long playId;

    @03EW("play_status")
    public int playStatus;

    @03EW("playbook")
    public Playbook playbook;

    @03EW("playbook_group")
    public PlaybookGroup playbookGroup;

    @03EW("room_id")
    public long roomId;

    @03EW("start_time")
    public long startTime;

    @03EW("version")
    public long version;

    public final String toString() {
        return "ActivePlaybook(roomId=" + this.roomId + ", playId=" + this.playId + ", playStatus=" + this.playStatus + ", playbook=" + this.playbook + ", existsCustomContent=" + this.existsCustomContent + ", startTime=" + this.startTime + ", endTime=" + this.endTime + ", playbookGroup=" + this.playbookGroup + ", operatorId=" + this.operatorId + ", version=" + this.version + ", currentStateId=" + this.currentStateId + ')';
    }
}
