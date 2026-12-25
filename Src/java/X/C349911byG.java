package X;

import com.bytedance.im.core.proto.MarkConversationReadNotify;
import com.squareup.wire.Message;

/* renamed from: X.1byG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349911byG extends Message.Builder<MarkConversationReadNotify, C349911byG> {
    public String LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MarkConversationReadNotify build() {
        return new MarkConversationReadNotify(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
