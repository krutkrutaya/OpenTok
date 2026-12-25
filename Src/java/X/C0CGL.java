package X;

import android.app.Application;

/* renamed from: X.0CGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0CGL implements Runnable {
    public final /* synthetic */ 03E9 LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    public /* synthetic */ C0CGL(03E9 r1, Long l, Long l2) {
        this.LL = r1;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = l2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Application applicationLIZ;
        int i;
        03E9 r1 = this.LL;
        Long l = this.LLJJIJI;
        Long l2 = this.LLJJIJIIJIL;
        r1.getClass();
        C751802xm.LIZ("UpgradeFirstLaunchLogger@9e5a.onColdBootFirstFeed$1L");
        synchronized (r1.LIZ) {
            try {
                applicationLIZ = C755102yJ.LIZ();
            } catch (Throwable unused) {
            }
            if (applicationLIZ != null) {
                String strLIZ = 03E9.LIZ(applicationLIZ);
                if (strLIZ != null) {
                    C98320CaK c98320CaKLIZJ = 03E9.LIZJ();
                    String str = c98320CaKLIZJ.LIZ;
                    if (str == null || str.isEmpty()) {
                        c98320CaKLIZJ.LIZ = strLIZ;
                        c98320CaKLIZJ.LIZIZ = 0;
                        c98320CaKLIZJ.LIZJ = 0;
                        c98320CaKLIZJ.LIZLLL = "";
                        c98320CaKLIZJ.LJ = "";
                        03E9.LJ(c98320CaKLIZJ);
                    } else {
                        String str2 = c98320CaKLIZJ.LIZ;
                        if (str2 != null && !str2.isEmpty()) {
                            if (!strLIZ.equals(c98320CaKLIZJ.LIZ)) {
                                i = 1;
                            } else if (c98320CaKLIZJ.LIZJ == 1) {
                                int i2 = c98320CaKLIZJ.LIZIZ;
                                if (i2 >= 1) {
                                    if (i2 < 6) {
                                        i = i2 + 1;
                                        if (i <= 0) {
                                        }
                                    }
                                }
                            }
                            String str3 = "";
                            if (i == 1 && strLIZ.equals(c98320CaKLIZJ.LJ)) {
                                str3 = c98320CaKLIZJ.LIZLLL;
                            }
                            c98320CaKLIZJ.LIZ = strLIZ;
                            c98320CaKLIZJ.LIZIZ = i;
                            c98320CaKLIZJ.LIZJ = 1;
                            c98320CaKLIZJ.LIZLLL = "";
                            c98320CaKLIZJ.LJ = "";
                            03E9.LJ(c98320CaKLIZJ);
                            03E9.LIZLLL(applicationLIZ, i, l, l2, str3);
                        }
                    }
                }
            }
        }
        C751802xm.LIZIZ("UpgradeFirstLaunchLogger@9e5a.onColdBootFirstFeed$1L");
    }
}
