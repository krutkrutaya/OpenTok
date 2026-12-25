package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Fct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50450Fct {
    public int LIZ;
    public List<C50700FdI> LIZIZ = new ArrayList();
    public long LIZJ = 5000;
    public 087R LIZLLL = 087R.NONE;
    public final C50480Fcw LJ = new C50480Fcw();
    public final C50660FdE LJFF = new C50660FdE();
    public String LJI = "";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunnableBlockConfigs(maxQueueSize=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", blockConfigs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskTimeOut=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", splitMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", staggeredRelease=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pace=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", distinctStr='");
        sbLIZ.append(this.LJI);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
