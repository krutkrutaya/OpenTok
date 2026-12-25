package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Hgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42120Hgh extends Message.Builder<C42150Hgk, C42120Hgh> {
    public C41830HgE LIZLLL;
    public List<C41890HgK> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C42150Hgk build() {
        C41830HgE c41830HgE = this.LIZLLL;
        if (c41830HgE != null) {
            return new C42150Hgk(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c41830HgE, "header"});
        throw null;
    }
}
