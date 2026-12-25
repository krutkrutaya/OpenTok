package X;

import com.bytedance.crash.Npth;
import java.util.concurrent.Executor;

/* renamed from: X.1Xt5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xt5 {
    public static final C1XtI LIZ() {
        return new C1XtI();
    }

    public static final 1VZx LIZIZ() {
        return new 1VZx();
    }

    public static final Executor LIZJ() {
        return (Executor) 1FDO.LIZ.getValue();
    }

    public static final Executor LIZLLL(0IpQ r4) {
        C1XqG c1XqG;
        Executor executor;
        19Zz r1 = r4.LJI;
        if ((r1 instanceof C1XqG) && (c1XqG = (C1XqG) r1) != null && (executor = c1XqG.LLJJIJIL) != null) {
            return executor;
        }
        if (((Boolean) 1TVf.LIZ.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("executor is not specified in this publish record, publishId=");
            sbLIZ.append(r4.LIZIZ);
            Npth.reportBizException("PublishWaveFallback", new IllegalArgumentException(02y4.LIZIZ(sbLIZ)), "WaveExecutorHelper", 02y9.LJII());
            return 06WW.LJI;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("executor is not specified in this publish record, publishId=");
        sbLIZ2.append(r4.LIZIZ);
        sbLIZ2.append(", task: ");
        sbLIZ2.append(r4.LJI);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }

    public static final Executor LJ() {
        return (Executor) 1FDO.LIZIZ.getValue();
    }
}
