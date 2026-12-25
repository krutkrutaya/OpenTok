package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Ybl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC70530Ybl implements Runnable {
    public final /* synthetic */ 0Cvq LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC70530Ybl(0Cvq r1, long j, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        0Cvq r5 = this.LL;
        if (r5.LJ > this.LLJJIJI || !r5.LJI.compareAndSet(false, true)) {
            return;
        }
        if (this.LL.LJFF.get()) {
            this.LL.LJI.set(false);
            0Cvq r3 = this.LL;
            r3.LJII(r3.LJI(), this.LLJJIJIIJIL);
            return;
        }
        Keva keva = 0Cvq.LJII;
        keva.storeStringJustDisk(((0Cvp) this.LL).LIZ, this.LLJJIJIIJIL);
        0Cvq r0 = this.LL;
        long jLJI = r0.LJI() + 1;
        r0.LJ = jLJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((0Cvp) r0).LIZ);
        sbLIZ.append("_version");
        keva.storeLong(02y4.LIZIZ(sbLIZ), jLJI);
        this.LL.LJI.set(false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SettingsKevaData@8255.storeContent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SettingsKevaData@8255.storeContent$1");
        }
        02xm.LIZIZ("SettingsKevaData@8255.storeContent$1");
    }
}
