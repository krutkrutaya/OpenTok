package X;

import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0MrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22090MrZ extends Message.Builder<BatchGetConversationParticipantsReadIndexRequestBody, C22090MrZ> {
    public List<String> LIZLLL = 05JU.LJIIIZ();
    public List<Long> LJ = 05JU.LJIIIZ();
    public String LJFF;
    public Boolean LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchGetConversationParticipantsReadIndexRequestBody build() {
        return new BatchGetConversationParticipantsReadIndexRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
