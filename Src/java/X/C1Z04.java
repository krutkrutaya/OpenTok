package X;

import com.bytedance.im.core.proto.status_message.UpdateConversationCoreInfoEntity;
import com.squareup.wire.Message;

/* renamed from: X.1Z04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z04 extends Message.Builder<UpdateConversationCoreInfoEntity, C1Z04> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateConversationCoreInfoEntity build() {
        return new UpdateConversationCoreInfoEntity(this.LIZLLL, buildUnknownFields());
    }
}
