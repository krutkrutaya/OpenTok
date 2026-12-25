package X;

import com.bytedance.common.wschannel.model.Frame;
import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0JmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120840JmM extends Message.Builder<Frame, C120840JmM> {
    public Long LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Integer LJI;
    public List<C120890JmR> LJII = C05JU.LJIIIZ();
    public String LJIIIIZZ;
    public String LJIIIZ;
    public ByteString LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final Frame build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new Frame(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(l, "seqid", this.LJ, "logid", this.LJFF, "service", this.LJI, "method");
        throw null;
    }
}
