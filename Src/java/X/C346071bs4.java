package X;

import com.bytedance.im.core.proto.status_message.ThreadReadIndexUpdateEntity;
import com.squareup.wire.Message;

/* renamed from: X.1bs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346071bs4 extends Message.Builder<ThreadReadIndexUpdateEntity, C346071bs4> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ThreadReadIndexUpdateEntity build() {
        return new ThreadReadIndexUpdateEntity(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
