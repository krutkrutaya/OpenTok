package X;

import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* renamed from: X.1POg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC222901POg implements Runnable {
    public static final 0qzu LLJJIJIIJIL = new 0qzu("RevokeAccessOperation", new String[0]);
    public final String LL;
    public final C222951POl LLJJIJI;

    public RunnableC222901POg(String str) {
        C144104lC.LJI(str);
        this.LL = str;
        this.LLJJIJI = new C222951POl((0H1q) null);
    }

    public final void LIZ() {
        Status status = Status.RESULT_INTERNAL_ERROR;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL("https://accounts.google.com/o/oauth2/revoke?token=" + this.LL), new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9a0JDwFVcOPHkJnRLuRy+92M1tOuHW/snlVndK1BIGOe/LUpLUIU9pPS3GAXPY2CbxUokNeRl6BHZr87KCeN/qAbTRvmi5bgk0kBE9hw/bZ6ClOCtMR6Q8/eC4cDjLeHNUMwqOg3bHTBbHvxk6VSliY7ACJyk408Wmujk8RSqns09dhejXB9dM4QI9aFe3uXDECVCWEtiDn8jNLTly7Gm88kax1HIfpAez/uhAD+PsOXkKg6D1fsD4Sl6rwzKtEFDiMXUMQ3SfjrbbrXN0g==", new String[]{"016a9"}));
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            if (httpURLConnection.getResponseCode() == 200) {
                status = Status.RESULT_SUCCESS;
            } else {
                LLJJIJIIJIL.getClass();
            }
            LLJJIJIIJIL.getClass();
        } catch (IOException e) {
            0qzu r2 = LLJJIJIIJIL;
            "IOException when revoking access: ".concat(String.valueOf(e.toString()));
            r2.getClass();
        } catch (Exception e2) {
            0qzu r22 = LLJJIJIIJIL;
            "Exception when revoking access: ".concat(String.valueOf(e2.toString()));
            r22.getClass();
        }
        this.LLJJIJI.LIZ(status);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zbb@af0f.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zbb@af0f.run");
        }
        02xm.LIZIZ("zbb@af0f.run");
    }
}
