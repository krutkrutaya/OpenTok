package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC38930EzP extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "conversationId", required = false)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "emojiText", required = false)
    String getEmojiText();

    @0BEd(isGetter = true, keyPath = "emojiType", required = false)
    Number getEmojiType();

    @0BEd(isGetter = true, keyPath = "gameId", required = false)
    Number getGameId();

    @0BEd(isGetter = true, keyPath = "score", required = false)
    Number getScore();

    @0BEd(isGetter = true, keyPath = "uidList", primitiveClassType = String.class, required = false)
    List<String> getUidList();
}
