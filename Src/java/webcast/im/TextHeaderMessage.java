package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TextHeaderMessage extends 0BEM {

    @03EW("message_type")
    public int messageType;

    @03EW("text_header_play_content")
    public TextHeaderPlayContent textHeaderPlayContent;

    public TextHeaderMessage() {
        ((BaseMessage) this).type = C0KEG.TEXT_HEADER_MESSAGE;
    }
}
