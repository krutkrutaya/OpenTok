package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Ytw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261451Ytw extends Message.Builder<C261431Ytu, C261451Ytw> {
    public String LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C261431Ytu build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C261431Ytu(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "source", this.LJ, "perception_info"});
        throw null;
    }
}
