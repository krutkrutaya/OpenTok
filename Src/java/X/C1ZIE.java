package X;

import com.bytedance.im.core.proto.CheckStatusMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIE extends Message.Builder<CheckStatusMessagesResponseBody, C1ZIE> {
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();
    public Boolean LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CheckStatusMessagesResponseBody build() {
        return new CheckStatusMessagesResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
