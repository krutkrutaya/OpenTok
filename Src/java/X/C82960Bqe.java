package X;

import X.InterfaceC97330CWz;
import java.util.Collections;

/* renamed from: X.0Bqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82960Bqe<D extends InterfaceC97330CWz> {
    public final C0BpW<D> LIZ;
    public final 07f5 LIZIZ;
    public final 07g2 LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C83030Bql(this));

    public C82960Bqe(07g2 r2, C0BpW c0BpW, 07f5 r4) {
        this.LIZ = c0BpW;
        this.LIZIZ = r4;
        this.LIZJ = r2;
    }

    public final 03gM<C0CXQ<D>> LIZ() {
        07g2 r5 = this.LIZJ;
        C0BpW<D> c0BpW = this.LIZ;
        C82960Bqe<D> c82960Bqe = new C82960Bqe<>(r5, c0BpW, this.LIZIZ);
        r5.getClass();
        if (c0BpW instanceof C0BpX) {
            return new C83060Bqo(03SI.LJLJLJ(new C83220Br4(r5.LIZ), 03SI.LJLJLJ(r5.LIZJ.getValue(), Collections.singletonList(r5.LIZLLL.getValue())))).LIZ(c82960Bqe);
        }
        if (c0BpW instanceof 0M4F) {
            return new C83060Bqo(03SI.LJLJLJ(new C83220Br4(r5.LIZ), Collections.singletonList(r5.LIZIZ.getValue()))).LIZ(c82960Bqe);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("this operation: ");
        sbLIZ.append(c82960Bqe);
        sbLIZ.append(" not support");
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MotaRequest(operation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", motaContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mota=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
