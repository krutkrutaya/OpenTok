package X;

import java.util.Map;

/* renamed from: X.0ppz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC175350ppz implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC175350ppz(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkMicSdkLogger@42d2.e$1");
        try {
            if (this.LL.length() != 0) {
                String strLIZJ = 0TGS.LIZJ(this.LL);
                String str = this.LLJJIJI;
                if (str == null) {
                    str = "";
                }
                0J5Q.LJI(strLIZJ, str, (String) null, (Map) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicSdkLogger@42d2.e$1");
        }
        02xm.LIZIZ("LinkMicSdkLogger@42d2.e$1");
    }
}
