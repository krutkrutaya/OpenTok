package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262071Yuw extends Message.Builder<C262051Yuu, C262071Yuw> {
    public String LIZLLL;
    public ByteString LJ;
    public ByteString LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C262051Yuu build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C262051Yuu(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invitation_id", this.LJ, "invite_params"});
        throw null;
    }
}
