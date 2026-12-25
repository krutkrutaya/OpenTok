package X;

import com.bytedance.im.core.proto.BotInfo;
import com.bytedance.im.core.proto.ConversationRemoveBotResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1byM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349971byM extends Message.Builder<ConversationRemoveBotResponseBody, C349971byM> {
    public Long LIZLLL;
    public String LJ;
    public List<BotInfo> LJFF = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationRemoveBotResponseBody build() {
        return new ConversationRemoveBotResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
