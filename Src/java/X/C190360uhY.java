package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ModifyPropertyContent;
import com.bytedance.im.core.proto.UrlStruct;
import okio.ByteString;

/* renamed from: X.0uhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190360uhY {
    public final C190320uhU LIZ = new C190320uhU();

    public final void LIZ(EnumC194810uoj enumC194810uoj, String str, String str2, EnumC190380uha enumC190380uha, UrlStruct urlStruct, ByteString byteString) {
        ByteString byteString2 = byteString;
        C190320uhU c190320uhU = this.LIZ;
        if (byteString2 == null) {
            byteString2 = ByteString.EMPTY;
        }
        c190320uhU.addPropertyContent(new C190390uhb(new ModifyPropertyContent(enumC194810uoj, str, null, str2, enumC190380uha, byteString2), urlStruct));
    }

    public final void LIZIZ(Conversation conversation) {
        if (conversation != null) {
            this.LIZ.conversationId = conversation.getConversationId();
            this.LIZ.conversationType = conversation.getConversationType();
            this.LIZ.conversationShortId = conversation.getConversationShortId();
            this.LIZ.inboxType = conversation.getInboxType();
        }
    }
}
