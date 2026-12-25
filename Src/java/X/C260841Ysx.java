package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ysx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260841Ysx extends Message.Builder<C260821Ysv, C260841Ysx> {
    public Double LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C260821Ysv build() {
        Double d = this.LIZLLL;
        if (d != null && this.LJ != null && this.LJFF != null) {
            return new C260821Ysv(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "ratio", this.LJ, "width", this.LJFF, "height"});
        throw null;
    }
}
