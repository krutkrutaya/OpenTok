package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Zsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286091Zsa extends Message.Builder<C286071ZsY, C286091Zsa> {
    public String LIZLLL;
    public Long LJ;
    public Long LJFF;
    public ByteString LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286071ZsY build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C286071ZsY(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "type_name", this.LJ, "duration_ms", this.LJFF, "uid"});
        throw null;
    }
}
