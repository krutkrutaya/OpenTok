package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Ykf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255701Ykf extends Message.Builder<C255681Ykd, C255701Ykf> {
    public String LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C255681Ykd build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C255681Ykd(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "layout_key"});
        throw null;
    }
}
