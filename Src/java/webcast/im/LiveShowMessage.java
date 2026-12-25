package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.ShowContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveShowMessage extends 0BEM {

    @03EW("message_type")
    public int messageType;

    @03EW("operator_user_info")
    public LinkerMediaChangeOperator operatorUserInfo;

    @03EW("show_content")
    public ShowContent showContent;

    @03EW("showUserFinishReason")
    public int showuserfinishreason;

    public LiveShowMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_SHOW_MESSAGE;
    }
}
