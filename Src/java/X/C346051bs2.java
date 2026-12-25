package X;

import com.bytedance.im.core.proto.status_message.PinReadIndexUpdateEntity;
import com.squareup.wire.Message;

/* renamed from: X.1bs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346051bs2 extends Message.Builder<PinReadIndexUpdateEntity, C346051bs2> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PinReadIndexUpdateEntity build() {
        return new PinReadIndexUpdateEntity(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
