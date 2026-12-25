package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257441YnT extends Message.Builder<C257421YnR, C257441YnT> {
    public Long LIZLLL;
    public List<Long> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C257421YnR build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C257421YnR(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "state_id"});
        throw null;
    }
}
