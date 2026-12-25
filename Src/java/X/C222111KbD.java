package X;

import android.graphics.Rect;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222111KbD extends C02zD implements Function0<String> {
    public final /* synthetic */ Rect LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<0RwC> LLJJIJIIJIL;
    public final /* synthetic */ 0RwU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222111KbD(Rect rect, int i, List<? extends 0RwC> list, 0RwU r5) {
        super(0);
        this.LL = rect;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkCoverage start: screenRect=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", screenSize=");
        sbLIZ.append(this.LL.width());
        sbLIZ.append('x');
        sbLIZ.append(this.LL.height());
        sbLIZ.append(", screenArea=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", childrenCount=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.LLJJIJIL.LIZ.viewportCoverageThreshold);
        return 02y4.LIZIZ(sbLIZ);
    }
}
