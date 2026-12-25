package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.UnpinMessageResponseBody;
import com.squareup.wire.Message;

/* renamed from: X.0uue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198480uue extends Message.Builder<UnpinMessageResponseBody, C198480uue> {
    public MessageBody LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UnpinMessageResponseBody build() {
        return new UnpinMessageResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
