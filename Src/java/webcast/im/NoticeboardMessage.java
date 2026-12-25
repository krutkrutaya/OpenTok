package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.NoticeboardContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NoticeboardMessage extends 0BEM {

    @03EW("message_type")
    public int messageType;

    @03EW("noticeboard_content")
    public NoticeboardContent noticeboardContent;

    @03EW("operator_user_info")
    public LinkerMediaChangeOperator operatorUserInfo;

    public NoticeboardMessage() {
        ((BaseMessage) this).type = C0KEG.NOTICEBOARD_MESSAGE;
    }
}
