package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347301bu3 extends Message.Builder<C347281bu1, C347301bu3> {
    public 0Tc6 LIZLLL;
    public ByteString LJ;
    public C347311bu4 LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347281bu1 build() {
        0Tc6 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null) {
            return new C347281bu1(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "encode_type", this.LJ, "content", this.LJFF, "extra"});
        throw null;
    }
}
