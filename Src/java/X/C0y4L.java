package X;

import com.ss.android.ugc.aweme.im.message.content.ChatIntroCardMsgContent;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4L implements FakeMsgContent {
    public final ChatIntroCardMsgContent LL;

    public C0Y4L(ChatIntroCardMsgContent chatIntroCardMsgContent) {
        this.LL = chatIntroCardMsgContent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y4L) && Intrinsics.LJI(this.LL, ((C0Y4L) obj).LL);
    }

    public final int getMsgType() {
        return 4074;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatIntroFakeMsgContent(chatIntroCardMessage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
