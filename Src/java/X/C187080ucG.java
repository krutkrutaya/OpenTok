package X;

import com.bytedance.im.core.proto.ReferencedMessageInfo;
import com.squareup.wire.Message;

/* renamed from: X.0ucG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187080ucG extends Message.Builder<ReferencedMessageInfo, C187080ucG> {
    public Long LIZLLL;
    public String LJ;
    public Long LJFF;
    public Long LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ReferencedMessageInfo build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new ReferencedMessageInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "referenced_message_id", this.LJ, "hint"});
        throw null;
    }
}
