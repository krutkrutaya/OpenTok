package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286551ZtK extends Message.Builder<C286531ZtI, C286551ZtK> {
    public Double LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C286531ZtI build() {
        Double d = this.LIZLLL;
        if (d != null && this.LJ != null && this.LJFF != null) {
            return new C286531ZtI(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "ratio", this.LJ, "width", this.LJFF, "height"});
        throw null;
    }
}
