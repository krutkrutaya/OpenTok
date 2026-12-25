package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281601ZlL extends Message.Builder<C281401Zl1, C281601ZlL> {
    public String LIZLLL;
    public String LJ;
    public Long LJFF;
    public C281391Zl0 LJI;
    public String LJII;
    public List<String> LJIIIIZZ = 05JU.LJIIIZ();
    public String LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C281401Zl1 build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C281401Zl1(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "title"});
        throw null;
    }
}
