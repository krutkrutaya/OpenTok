package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC45210FMt implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC45210FMt(String str, List list, int i) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        List list;
        C0ELN c0elnLIZJ;
        try {
            if (!0BTI.LIZJ(this.LL) || (list = this.LLJJIJI) == null || list.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.LLJJIJI);
            int i = this.LLJJIJIIJIL;
            if (i < 0 || i >= arrayList.size() - 1) {
                return;
            }
            int size = arrayList.size();
            for (int i2 = this.LLJJIJIIJIL + 1; i2 < size; i2++) {
                Aweme aweme = (Aweme) arrayList.get(i2);
                02zH r0 = 07CT.LIZ;
                if (07CT.LJIIIZ(aweme, this.LL) && (c0elnLIZJ = 07CT.LIZJ(aweme, this.LL)) != null) {
                    0BTI.LJFF(c0elnLIZJ);
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.preloadProductResource$$inlined$runOnWorkerThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.preloadProductResource$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.preloadProductResource$$inlined$runOnWorkerThread$1");
    }
}
