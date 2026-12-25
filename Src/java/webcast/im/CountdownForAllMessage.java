package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CountdownForAllMessage extends 0BEM {

    @03EW("message_type")
    public int messageType;

    @03EW("operator_user_info")
    public LinkerMediaChangeOperator operatorUserInfo;

    @03EW("play_content")
    public CountdownForAllContent playContent;

    @03EW("play_end_reason")
    public int playEndReason;

    public CountdownForAllMessage() {
        ((BaseMessage) this).type = C0KEG.COUNTDOWN_FOR_ALL_MESSAGE;
    }
}
