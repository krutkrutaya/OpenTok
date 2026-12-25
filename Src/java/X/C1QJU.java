package X;

import com.bytedance.otis.protos.CPUInfo;
import com.bytedance.otis.protos.RunnableInfo;
import com.bytedance.otis.protos.ThreadInfo;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1QJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJU extends Message.Builder<CPUInfo, C1QJU> {
    public List<ThreadInfo> LIZLLL = C05JU.LJIIIZ();
    public List<RunnableInfo> LJ = C05JU.LJIIIZ();
    public Long LJFF;
    public Long LJI;
    public Integer LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public Integer LJIIJ;
    public Integer LJIIJJI;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CPUInfo build() {
        return new CPUInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
    }
}
