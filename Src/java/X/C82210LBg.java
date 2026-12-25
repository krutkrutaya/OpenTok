package X;

import com.bytedance.im.core.proto.GetPinMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0LBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82210LBg extends Message.Builder<GetPinMessagesResponseBody, C82210LBg> {
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetPinMessagesResponseBody build() {
        return new GetPinMessagesResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
