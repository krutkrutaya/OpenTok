package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0FMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC45240FMw implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public RunnableC45240FMw(int i, Context context, String str, List list) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = context;
    }

    public final void LIZ() {
        List list;
        try {
            if (!0BTI.LIZJ(this.LL) || (list = this.LLJJIJI) == null || list.isEmpty()) {
                return;
            }
            Aweme aweme = (Aweme) 03SI.LJJLIIIJ(this.LLJJIJIIJIL, this.LLJJIJI);
            if (aweme == null || !aweme.isAd()) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(this.LLJJIJI);
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Aweme aweme2 = (Aweme) next;
                    02zH r0 = 07CT.LIZ;
                    if (07CT.LJIIIZ(aweme2, this.LL) && i + 10 < this.LLJJIJIIJIL) {
                        if (07CT.LJIIJ(aweme2)) {
                            1DEE.LIZJ(this.LLJJIJIL, 07CT.LIZIZ, this.LL, true);
                        }
                        C0ELN c0elnLIZJ = 07CT.LIZJ(aweme2, this.LL);
                        if (c0elnLIZJ != null) {
                            c0elnLIZJ.LJIIJJI = false;
                            c0elnLIZJ.LJIIL = false;
                            c0elnLIZJ.LJIILIIL = false;
                            c0elnLIZJ.LJIILJJIL = false;
                            c0elnLIZJ.LJIILL = false;
                            c0elnLIZJ.LJIILLIIL = false;
                            c0elnLIZJ.LJIIIIZZ = null;
                            1DDz r02 = c0elnLIZJ.LJIIIZ;
                            if (r02 != null) {
                                r02.LIZ();
                            }
                            c0elnLIZJ.LJIIIZ = null;
                            c0elnLIZJ.LJIIJ = null;
                        }
                    }
                    i = i2;
                }
                02zH r03 = 07CT.LIZ;
                07CT.LIZ(this.LLJJIJIL, this.LL, arrayList);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.releaseProductResource$$inlined$runOnWorkerThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.releaseProductResource$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.releaseProductResource$$inlined$runOnWorkerThread$1");
    }
}
