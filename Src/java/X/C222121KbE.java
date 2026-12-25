package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222121KbE extends C02zD implements Function0<String> {
    public final /* synthetic */ C03KK LL;
    public final /* synthetic */ List<0RwC> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ 0RwU LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222121KbE(C03KK c03kk, List<? extends 0RwC> list, int i, int i2, float f, 0RwU r7, boolean z, long j, long j2) {
        super(0);
        this.LL = c03kk;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = f;
        this.LLJJJIL = r7;
        this.LLJJJJ = z;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkCoverage result: renderedModules=");
        sbLIZ.append(this.LL.element);
        sbLIZ.append('/');
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(", coveredArea=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", screenArea=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", coverageRatio=");
        float f = 100;
        sbLIZ.append(this.LLJJJ * f);
        sbLIZ.append("%, threshold=");
        sbLIZ.append(this.LLJJJIL.LIZ.viewportCoverageThreshold * f);
        sbLIZ.append("%, thresholdMet=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", costTime:");
        sbLIZ.append(this.LLJJJJJIL - this.LLJJJJLIIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
