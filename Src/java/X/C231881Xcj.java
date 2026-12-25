package X;

import com.ss.android.ugc.aweme.wavepublish.utils.mapper.PublishProgressMapperConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231881Xcj {
    public final Function1<Double, Unit> LIZ;
    public final C231891Xck LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final long LJ;
    public volatile double LJFF;
    public final 03SV LJI;
    public 040a LJII;

    public C231881Xcj(PublishProgressMapperConfig publishProgressMapperConfig, AwS564S0100000_43_I1 awS564S0100000_43_I1) {
        this.LIZ = awS564S0100000_43_I1;
        this.LIZIZ = new C231891Xck(publishProgressMapperConfig.getParams());
        this.LIZJ = publishProgressMapperConfig.getRangeStart();
        this.LIZLLL = publishProgressMapperConfig.getRangeEnd();
        long j = 1000 / (publishProgressMapperConfig.fps <= 0 ? 30 : r0);
        this.LJ = j < 1 ? 1L : j;
        this.LJI = 03SW.LIZ(03M1.LIZ);
    }
}
