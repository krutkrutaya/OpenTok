package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1bq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344811bq2 extends Message.Builder<C344791bq0, C344811bq2> {
    public String LIZLLL;
    public C348931bwg LJ;
    public 0TaX LJFF;
    public Long LJI;
    public Boolean LJII;
    public C344941bqF LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public List<1Yfj> LJIIJJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344791bq0 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null && this.LJIIIZ != null && this.LJIIJ != null) {
            return new C344791bq0(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "joiner", this.LJFF, "reply_type", this.LJI, "group_channel_id", this.LJII, "force", this.LJIIIIZZ, "biz_param", this.LJIIIZ, "biz_extra", this.LJIIJ, "source"});
        throw null;
    }
}
