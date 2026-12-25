package X;

import com.bytedance.im.core.proto.status_message.UpdateConversationParticipantEntity;
import com.squareup.wire.Message;

/* renamed from: X.1Zvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288201Zvz extends Message.Builder<UpdateConversationParticipantEntity, C288201Zvz> {
    public String LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateConversationParticipantEntity build() {
        return new UpdateConversationParticipantEntity(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
