package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.PlaybookGroup;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PlaybookMessage extends 0BEM {

    @03EW("biz_reason")
    public String bizReason;

    @03EW("cover_url")
    public String coverUrl;

    @03EW("current_state_id")
    public long currentStateId;

    @03EW("first_level_tag_types")
    public List<Integer> firstLevelTagTypes;

    @03EW("message_type")
    public int messageType;

    @03EW("need_recharge")
    public boolean needRecharge;

    @03EW("operator_id")
    public long operatorId;

    @03EW("play_id")
    public long playId;

    @03EW("play_status")
    public int playStatus;

    @03EW("playbook_end_reason")
    public int playbookEndReason;

    @03EW("playbook_group")
    public PlaybookGroup playbookGroup;

    @03EW("playbook_id")
    public long playbookId;

    @03EW("playbook_start_reason")
    public int playbookStartReason;

    @03EW("title")
    public String title;

    @03EW("version")
    public long version;

    public PlaybookMessage() {
        ((BaseMessage) this).type = C0KEG.PLAYBOOK_MESSAGE;
        this.title = "";
        this.coverUrl = "";
        this.bizReason = "";
        this.firstLevelTagTypes = new ArrayList();
    }
}
