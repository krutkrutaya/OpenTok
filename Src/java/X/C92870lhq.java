package X;

import com.bytedance.im.core.proto.GetRecentMessageReqBody;
import com.squareup.wire.Message;

/* renamed from: X.0lhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92870lhq extends Message.Builder<GetRecentMessageReqBody, C92870lhq> {
    public Long LIZLLL;
    public String LJ;
    public Integer LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetRecentMessageReqBody build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new GetRecentMessageReqBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "conversation_version", this.LJ, "source"});
        throw null;
    }
}
