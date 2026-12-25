package X;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1OHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287501OHk implements InterfaceC287461OHg {
    public final ExecutorService LIZ = 00fM.e4(3);

    public static HttpURLConnection LIZ(C1OHP c1ohp, int i) throws IOException {
        String str = c1ohp.LIZ;
        HttpURLConnection httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(str), new 03Iq("dzBzEhEpEd/bVhktTASBKG2ialb3bL59Sbmem8sSFQGZWYKUeph7qP+nz8V0Pdnrplmcfm0zMs3ltOx1vBfdl+8IJXXC369Wt3SezOXslr+Ivgb8NbO/h1g2Wyab++DwBp7bIQPZq4BwJ5vQ/Gp31CyVnYQbIuXWahiLGMFYq/yLQypai7sl9T1xG51HodvcVE5k+O5XPkyMNI49Y9yk4tObdKwqxI2UIX15evQUWIn7xoK1ZVvUgZhg+e7OVblBaAp6Px/t3obrO0H1ztUeSFzX3tmtncxole1dlyEO1wYn7vZzZDVIs0s/ar/Ko5NRdS/KhbHuEuBN2i3RVovldMOAEQ==", (String[]) null));
        long j = c1ohp.LIZIZ;
        if (j > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bytes=");
            sbLIZ.append(j);
            sbLIZ.append("-");
            httpURLConnection.setRequestProperty("range", 02y4.LIZIZ(sbLIZ));
        }
        httpURLConnection.setConnectTimeout(10000);
        httpURLConnection.setReadTimeout(5000);
        int responseCode = httpURLConnection.getResponseCode();
        if (responseCode >= 200) {
            if (responseCode < 300) {
                return httpURLConnection;
            }
            if (responseCode != 307 && responseCode != 308) {
                switch (responseCode) {
                }
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            httpURLConnection.disconnect();
            if (headerField == null || i <= 0) {
                throw new IOException(i == 0 ? 00fM.k4("URL %1$s too many redirects", new Object[]{str}) : 00fM.k4("URL %1$s invalid redirect", new Object[]{str}));
            }
            c1ohp.LIZ = headerField;
            LIZ(c1ohp, i - 1);
            return httpURLConnection;
        }
        httpURLConnection.disconnect();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("error response code:");
        sbLIZ2.append(responseCode);
        throw new C287491OHj(02y4.LIZIZ(sbLIZ2), responseCode);
    }
}
