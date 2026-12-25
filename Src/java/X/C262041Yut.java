package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262041Yut extends Message.Builder<C262021Yur, C262041Yut> {
    public String LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C262021Yur build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C262021Yur(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invitation_id"});
        throw null;
    }
}
