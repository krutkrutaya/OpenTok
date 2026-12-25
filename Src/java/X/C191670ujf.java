package X;

import com.bytedance.im.core.proto.status_message.UpdateConversationParticipantValue;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0ujf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191670ujf extends Message.Builder<UpdateConversationParticipantValue, C191670ujf> {
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public List<Long> LJ = 05JU.LJIIIZ();
    public List<Long> LJFF = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateConversationParticipantValue build() {
        return new UpdateConversationParticipantValue(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
