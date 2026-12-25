package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0UsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26790UsP implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 04pC LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC26790UsP(String str, 04pC r2, String str2) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("KevaKeyValueSaverImpl@236b.save$1");
        try {
            if (this.LL == null) {
                Keva kevaLIZJ = this.LLJJIJI.LIZJ();
                if (kevaLIZJ != null) {
                    kevaLIZJ.erase(this.LLJJIJIIJIL);
                }
            } else {
                Keva kevaLIZJ2 = this.LLJJIJI.LIZJ();
                if (kevaLIZJ2 != null) {
                    kevaLIZJ2.storeString(this.LLJJIJIIJIL, this.LL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KevaKeyValueSaverImpl@236b.save$1");
        }
        02xm.LIZIZ("KevaKeyValueSaverImpl@236b.save$1");
    }
}
