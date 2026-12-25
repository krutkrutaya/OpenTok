package X;

import com.bytedance.otis.protos.PerfData;
import com.bytedance.otis.protos.PerfDataRequest;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1PyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241081PyO extends Message.Builder<PerfDataRequest, C241081PyO> {
    public List<PerfData> LIZLLL = C05JU.LJIIIZ();
    public Long LJ;
    public String LJFF;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PerfDataRequest build() {
        return new PerfDataRequest(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
