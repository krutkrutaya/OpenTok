package X;

import android.os.SystemClock;
import java.net.InetAddress;
import java.net.UnknownHostException;

/* renamed from: X.0Fdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC51100Fdw implements Runnable {
    public static void LIZ() throws UnknownHostException {
        try {
            InetAddress byName = InetAddress.getByName("whoami.akamai.net");
            if (byName != null) {
                C51070Fdt.LIZ = 03Ir.g0(byName, new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec23ieZQsAZ/FlOVY0OIMqi+fxbxmS0lVRiwqBKJKKqR/otinzSWtExbB5VWC9wBldppdBT9d5vyP5QIN0AH6kOy3Q10ax0Wc=", (String[]) null));
                C51070Fdt.LIZIZ = SystemClock.elapsedRealtime();
                int i = 03Sb.LIZ;
                04KN.LIZJ("DNSServerIP", "update dns server ip:" + C51070Fdt.LIZ);
            }
        } catch (UnknownHostException unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DNSServerIP@174e.updateDNSServerIP$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DNSServerIP@174e.updateDNSServerIP$1");
        }
        02xm.LIZIZ("DNSServerIP@174e.updateDNSServerIP$1");
    }
}
