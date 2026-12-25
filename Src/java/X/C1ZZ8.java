package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZ8 extends Message.Builder<C1ZZ6, C1ZZ8> {
    public Long LIZLLL;
    public Boolean LJ;
    public String LJFF;
    public String LJI;
    public List<Long> LJII = 05JU.LJIIIZ();
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZZ6 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJIIIIZZ != null && this.LJIIIZ != null) {
            return new C1ZZ6(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "next", this.LJ, "end", this.LJFF, "name", this.LJIIIIZZ, "version", this.LJIIIZ, "min_app_version"});
        throw null;
    }
}
