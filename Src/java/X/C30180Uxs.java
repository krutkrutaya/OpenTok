package X;

import com.bytedance.im.core.proto.PinMessageRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0Uxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30180Uxs extends Message.Builder<PinMessageRequestBody, C30180Uxs> {
    public Long LIZLLL;
    public Long LJ;
    public Boolean LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PinMessageRequestBody build() {
        return new PinMessageRequestBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
