package X;

import java.io.File;
import java.util.ArrayList;

/* renamed from: X.1QJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC247121QJk implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03DF LLJJIJI;

    public /* synthetic */ RunnableC247121QJk(String str, 03DF r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File[] fileArrListFiles;
        String str = this.LL;
        03DF r9 = this.LLJJIJI;
        02xm.LIZ("BaseAttribution$init$5@bef3.onCallback$1L");
        File parentFile = new 02xh(str).getParentFile();
        if (parentFile != null && (fileArrListFiles = parentFile.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                ArrayList arrayListLIZ = 03DL.LIZ(file);
                String strLIZIZ = r9.LIZ;
                06So r0 = r9.LIZIZ;
                if (r0 != null) {
                    strLIZIZ = r0.LIZIZ(strLIZIZ);
                }
                if (r9.LJIIIIZZ) {
                    C0AFC.LIZ(arrayListLIZ, 0, strLIZIZ, C0AQD.NativeStack, true);
                }
                if (03D0.LIZIZ.LJ == null) {
                    file.delete();
                }
            }
        }
        02xm.LIZIZ("BaseAttribution$init$5@bef3.onCallback$1L");
    }
}
