package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C79520Bdy implements Function0 {
    public final /* synthetic */ 09C1 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ C79520Bdy(09C1 r1, int i, int i2, List list, String str) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        09C1 r6 = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        List list = this.LLJJIJIL;
        String str = this.LLJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reanchored type=");
        sbLIZ.append(r6.LIZ());
        sbLIZ.append(", activeIn30=");
        sbLIZ.append(i);
        sbLIZ.append(", firstLaunchDayDiff=");
        sbLIZ.append(i2);
        sbLIZ.append(", prior=");
        sbLIZ.append(list.size());
        sbLIZ.append(", window=");
        sbLIZ.append(str.length());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
