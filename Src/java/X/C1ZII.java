package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.PinMessageResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZII extends Message.Builder<PinMessageResponseBody, C1ZII> {
    public MessageBody LIZLLL;
    public List<MessageBody> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PinMessageResponseBody build() {
        return new PinMessageResponseBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
