package X;

import java.io.File;

/* renamed from: X.10dM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2510710dM<T> implements 00R7 {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C2510710dM(05Kr r1, File file, long j) {
        this.LL = r1;
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = j;
    }

    public final void onResult(Object obj) {
        this.LL.element = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadGeckoLottieZipUrl fail,path:");
        sbLIZ.append(this.LLJJIJI.getAbsolutePath());
        sbLIZ.append(",e:");
        sbLIZ.append(obj);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 0MmQ.LIZ;
        0MmQ.LIZIZ(this.LLJJIJI.getAbsolutePath(), this.LLJJIJIIJIL, strLIZIZ, false);
    }
}
