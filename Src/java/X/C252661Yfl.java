package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252661Yfl extends Message.Builder<C252641Yfj, C252661Yfl> {
    public String LIZLLL;
    public 0Taj LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C252641Yfj build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C252641Yfj(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "content_id", this.LJ, "content_type"});
        throw null;
    }
}
