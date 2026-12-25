package X;

import com.squareup.wire.Message;

/* renamed from: X.0Tqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03670Tqz extends Message.Builder<C02700Tng, C03670Tqz> {
    public Double LIZLLL;
    public Double LJ;
    public Double LJFF;
    public Double LJI;
    public Double LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C02700Tng build() {
        Double d = this.LIZLLL;
        if (d != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C02700Tng(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{d, "left", this.LJ, "top", this.LJFF, "right", this.LJI, "bottom", this.LJII, "radius"});
        throw null;
    }
}
