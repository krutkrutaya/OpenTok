package X;

import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Me2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13700Me2 extends Message.Builder<ConversationParticipantReadIndex, C13700Me2> {
    public String LIZLLL;
    public Long LJ;
    public List<ParticipantReadIndex> LJFF = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationParticipantReadIndex build() {
        return new ConversationParticipantReadIndex(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
