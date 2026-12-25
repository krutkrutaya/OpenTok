package X;

import com.bytedance.im.core.proto.status_message.UpdateConversationSettingEntity;
import com.squareup.wire.Message;

/* renamed from: X.1Z06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z06 extends Message.Builder<UpdateConversationSettingEntity, C1Z06> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateConversationSettingEntity build() {
        return new UpdateConversationSettingEntity(this.LIZLLL, buildUnknownFields());
    }
}
