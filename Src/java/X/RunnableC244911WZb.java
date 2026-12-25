package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC244911WZb implements Runnable {
    public final /* synthetic */ List LL;

    public RunnableC244911WZb(List list) {
        this.LL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C215806jc c215806jcLIZIZ;
        02xm.LIZ("SimPlayerHelper@898b.preload$1");
        try {
            Iterator it = this.LL.iterator();
            while (it.hasNext()) {
                SimVideoUrlModel simVideoUrlModelLJII = C182206eC.LJII((SimVideo) it.next());
                if (simVideoUrlModelLJII != null && (c215806jcLIZIZ = 03Y9.LIZ.LIZ().createVideoUrlProcessor().LIZIZ(simVideoUrlModelLJII, 03hN.TT, false)) != null) {
                    C182206eC.LIZIZ.put(simVideoUrlModelLJII, c215806jcLIZIZ);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimPlayerHelper@898b.preload$1");
        }
        02xm.LIZIZ("SimPlayerHelper@898b.preload$1");
    }
}
