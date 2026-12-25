package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Pno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC234521Pno implements Runnable {
    public final /* synthetic */ C76780BLs LL;
    public final /* synthetic */ 07JM LLJJIJI;

    public RunnableC234521Pno(07JM r1, C76780BLs c76780BLs) {
        this.LLJJIJI = r1;
        this.LL = c76780BLs;
    }

    public final void LIZ() {
        03aa r3 = this.LLJJIJI.LIZIZ;
        C76780BLs c76780BLs = this.LL;
        List list = c76780BLs.LIZ;
        List listLJII = 07JM.LJII(c76780BLs.LIZIZ);
        Bundle bundle = new Bundle();
        bundle.putInt("session_id", 0);
        bundle.putInt("status", 5);
        bundle.putInt("error_code", 0);
        ArrayList arrayList = (ArrayList) list;
        if (!arrayList.isEmpty()) {
            00fM.LJJIZ(bundle, "module_names", new ArrayList(arrayList));
        }
        if (!((ArrayList) listLJII).isEmpty()) {
            00fM.LJJIZ(bundle, "languages", new ArrayList(listLJII));
        }
        bundle.putLong("total_bytes_to_download", 0L);
        bundle.putLong("bytes_downloaded", 0L);
        r3.LJ(0ErC.LJIIL(bundle));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zzy@2190.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zzy@2190.run");
        }
        02xm.LIZIZ("zzy@2190.run");
    }
}
