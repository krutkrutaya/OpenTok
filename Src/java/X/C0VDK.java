package X;

import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDK extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ ChatRoomAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDK(ChatRoomAssembler chatRoomAssembler) {
        super(0);
        this.LL = chatRoomAssembler;
    }

    public final Object invoke() {
        ChatRoomAssembler chatRoomAssembler = this.LL;
        0L2c r0 = chatRoomAssembler.LJIILJJIL;
        if (r0 == null) {
            synchronized (chatRoomAssembler) {
                r0 = chatRoomAssembler.LJIILJJIL;
                if (r0 == null) {
                    r0 = new 0L2c();
                    chatRoomAssembler.LJIILJJIL = r0;
                }
            }
        }
        return r0.LIZ();
    }
}
