package X;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;

/* renamed from: X.0NGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31570NGj implements InterfaceC31560NGi {
    public final /* synthetic */ C31480NGa LIZ;

    public C31570NGj(C31480NGa c31480NGa) {
        this.LIZ = c31480NGa;
    }

    @Override // X.InterfaceC31560NGi
    public final void run() throws IOException {
        if (this.LIZ.LIZJ.get() == 8) {
            return;
        }
        URL url = new URL(this.LIZ.LJII);
        HttpURLConnection httpURLConnection = this.LIZ.LJIIJJI;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
            this.LIZ.LJIIJJI = null;
        }
        this.LIZ.LJIIJJI = (HttpURLConnection) 03Ir.h0(url, new 03Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjtIdC17Sx2D4MxwphcudxJcH/dOcYcLd+FBswpn14NvS69VmdOKTqsgZ9jd6DHsTiG2llZQKHy24PGuqc1OeA7uwBLXuXCliuOvzqicEXFIxrC+B4/HxyceZfhqXsS5h2bW0+4c0e5DtXSLtWmJyq/L6X98pgZetW0Tt6+UGptGpmkezTXe46m8Nn6vRRmPdn0FmXXt2X+pHkg0qev/eFr/3NPGCTa/eTRDnvzHJfP/Qg5mRa+4azWumUI8+PUTfiM/c=", (String[]) null));
        this.LIZ.LJIIJJI.setInstanceFollowRedirects(false);
        if (!((TreeMap) this.LIZ.LIZ).containsKey("User-Agent")) {
            C31480NGa c31480NGa = this.LIZ;
            Map<String, String> map = c31480NGa.LIZ;
            c31480NGa.getClass();
            ((TreeMap) map).put("User-Agent", null);
        }
        for (Map.Entry entry : ((TreeMap) this.LIZ.LIZ).entrySet()) {
            this.LIZ.LJIIJJI.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        C31480NGa c31480NGa2 = this.LIZ;
        if (c31480NGa2.LJ == null) {
            c31480NGa2.LJ = "GET";
        }
        c31480NGa2.LJIIJJI.setRequestMethod(c31480NGa2.LJ);
        C31480NGa c31480NGa3 = this.LIZ;
        08No r9 = c31480NGa3.LJFF;
        if (r9 == null) {
            c31480NGa3.LJIIJJI.connect();
            C31480NGa c31480NGa4 = this.LIZ;
            c31480NGa4.getClass();
            new 0rI8(c31480NGa4, new 0rHy(c31480NGa4));
            throw null;
        }
        Executor executor = c31480NGa3.LJI;
        c31480NGa3.getClass();
        c31480NGa3.LJIIL = new 1be7(c31480NGa3, executor, (1abs) null, c31480NGa3.LJIIJJI, r9);
        C31480NGa c31480NGa5 = this.LIZ;
        1be7 r2 = c31480NGa5.LJIIL;
        boolean z = ((ArrayList) c31480NGa5.LIZIZ).size() == 1;
        r2.getClass();
        r2.LIZLLL(new 1be4(r2, z));
    }
}
