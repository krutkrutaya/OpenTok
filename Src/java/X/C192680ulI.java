package X;

import com.bytedance.im.core.proto.ConversationLeaveRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0ulI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192680ulI extends Message.Builder<ConversationLeaveRequestBody, C192680ulI> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationLeaveRequestBody build() {
        return new ConversationLeaveRequestBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
