package X;

import com.bytedance.touchpoint.core.experiment.IncentiveLynxCardConfig;
import java.util.List;

/* renamed from: X.08C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C9 {
    public static final IncentiveLynxCardConfig LIZ = new IncentiveLynxCardConfig(false, false, null, 7, null);
    public static final C02zH LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final List<Integer> LJ;

    static {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C08CB());
        LIZIZ = c02zHLIZJ;
        LIZJ = ((IncentiveLynxCardConfig) c02zHLIZJ.getValue()).enableOptErr;
        LIZLLL = ((IncentiveLynxCardConfig) c02zHLIZJ.getValue()).enableOptLynxFB;
        LJ = ((IncentiveLynxCardConfig) c02zHLIZJ.getValue()).incentiveLynxCardConfig;
    }
}
