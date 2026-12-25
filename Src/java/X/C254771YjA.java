package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254771YjA extends Message.Builder<C39280NeC, C254771YjA> {
    public String LIZLLL;
    public 1bwg LJ;
    public Long LJFF;
    public 1bqI LJI;
    public String LJII;
    public String LJIIIIZZ;
    public List<C252641Yfj> LJIIIZ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C39280NeC build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C39280NeC(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "target", this.LJFF, "group_channel_id", this.LJI, "biz_param", this.LJII, "biz_extra", this.LJIIIIZZ, "source"});
        throw null;
    }
}
