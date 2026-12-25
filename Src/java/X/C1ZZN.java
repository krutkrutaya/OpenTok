package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZN extends Message.Builder<C1ZZL, C1ZZN> {
    public String LIZLLL;
    public String LJ;
    public Long LJFF;
    public Long LJI;
    public String LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZL build() {
        String str = this.LIZLLL;
        if (str != null && this.LJFF != null && this.LJI != null) {
            return new C1ZZL(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "state_name", this.LJFF, "version", this.LJI, "min_app_version"});
        throw null;
    }
}
