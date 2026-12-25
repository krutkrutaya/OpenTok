package X;

import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.squareup.wire.Message;

/* renamed from: X.0TUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206150TUf extends Message.Builder<ParticipantReadIndex, C206150TUf> {
    public Long LIZLLL;
    public String LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ParticipantReadIndex build() {
        return new ParticipantReadIndex(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
