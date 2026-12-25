package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZF8 extends Message.Builder<C1ZF6, C1ZF8> {
    public String LIZLLL;
    public String LJ;
    public C1ZF9 LJFF;
    public List<C1ZFR> LJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZF6 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C1ZF6(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "id", this.LJ, "title", this.LJFF, "status"});
        throw null;
    }
}
