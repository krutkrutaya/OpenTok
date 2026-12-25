package X;

import com.bytedance.im.core.proto.status_message.RefreshMessageEntity;
import com.squareup.wire.Message;

/* renamed from: X.1bs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346091bs6 extends Message.Builder<RefreshMessageEntity, C346091bs6> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final RefreshMessageEntity build() {
        return new RefreshMessageEntity(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
