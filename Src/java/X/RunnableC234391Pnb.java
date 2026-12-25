package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.1Pnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC234391Pnb implements Runnable {
    public final /* synthetic */ Map LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0OTV LLJJIJIIJIL;

    public RunnableC234391Pnb(Map map, String str, 0OTV r3) {
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        new 0Hr3();
        ArrayList arrayList = new ArrayList();
        Map map = this.LL;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new Pair(entry.getKey(), entry.getValue()));
            }
        }
        try {
            this.LLJJIJIIJIL.onResponse(05qi.LIZ.LIZLLL(this.LLJJIJI, arrayList, (Map) null));
        } catch (Throwable th) {
            int responseCode = th instanceof 0OFA ? th.getResponseCode() : -100;
            0OTV r2 = this.LLJJIJIIJIL;
            0NZ7 r1 = new 0NZ7();
            r1.LIZ = 1;
            r1.LIZIZ = responseCode;
            r1.LJ = th.getMessage();
            r2.LIZ(r1);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkService@c742.post$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkService@c742.post$1");
        }
        02xm.LIZIZ("NetworkService@c742.post$1");
    }
}
