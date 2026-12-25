package okhttp3.internal.http;

import X.03K2;
import X.063i;
import X.065O;
import X.06Vw;
import X.06sL;
import X.07t2;
import X.0OdL;
import X.0qjQ;
import X.0r2F;
import X.C0OCL;
import X.C0OCN;
import X.C0OCP;
import X.C0ODH;
import X.C0ODI;
import X.C0ODM;
import X.C0ODN;
import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BridgeInterceptor implements 06Vw {
    public final 065O LIZ;

    public BridgeInterceptor(065O r1) {
        this.LIZ = r1;
    }

    public final 06sL intercept(C0ODM c0odm) {
        boolean z;
        C0ODN c0odn = (C0ODN) c0odm;
        Request request = c0odn.LJFF;
        C0ODH c0odhNewBuilder = request.newBuilder();
        063i r1 = request.body();
        if (r1 != null) {
            03K2 r0 = r1.LIZIZ();
            if (r0 != null) {
                c0odhNewBuilder.LIZJ("Content-Type", r0.LIZ);
            }
            long jLIZ = r1.LIZ();
            if (jLIZ != -1) {
                c0odhNewBuilder.LIZJ("Content-Length", Long.toString(jLIZ));
                c0odhNewBuilder.LJFF("Transfer-Encoding");
            } else {
                c0odhNewBuilder.LIZJ("Transfer-Encoding", "chunked");
                c0odhNewBuilder.LJFF("Content-Length");
            }
        }
        if (request.header("Host") == null) {
            c0odhNewBuilder.LIZJ("Host", c.LJIIL(request.url(), false));
        }
        if (request.header("Connection") == null) {
            c0odhNewBuilder.LIZJ("Connection", "Keep-Alive");
        }
        if (request.header("Accept-Encoding") == null && request.header("Range") == null) {
            c0odhNewBuilder.LIZJ("Accept-Encoding", "gzip");
            z = true;
        } else {
            z = false;
        }
        List listLIZ = this.LIZ.LIZ(request.url());
        if (!listLIZ.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            int size = listLIZ.size();
            for (int i = 0; i < size; i++) {
                if (i > 0) {
                    sb.append("; ");
                }
                0qjQ r12 = (0qjQ) ListProtector.get(listLIZ, i);
                sb.append(r12.LIZ);
                sb.append('=');
                sb.append(r12.LIZIZ);
            }
            c0odhNewBuilder.LIZJ("Cookie", sb.toString());
        }
        if (request.header("User-Agent") == null) {
            c0odhNewBuilder.LIZJ("User-Agent", "okhttp/3.12.13.21");
        }
        06sL r8 = c0odn.LIZIZ(c0odhNewBuilder.LIZIZ());
        C0OCN.LIZLLL(this.LIZ, request.url(), r8.LLJJJIL);
        C0OCL c0ocl = new C0OCL(r8);
        c0ocl.LIZ = request;
        if (z && "gzip".equalsIgnoreCase(r8.LIZ("Content-Encoding", (String) null)) && C0OCN.LIZIZ(r8)) {
            0r2F r5 = new 0r2F(r8.LLJJJJ.source());
            C0ODI c0odiLJI = r8.LLJJJIL.LJI();
            c0odiLJI.LIZLLL("Content-Encoding");
            c0odiLJI.LIZLLL("Content-Length");
            c0ocl.LJFF = new 0OdL(c0odiLJI).LJI();
            c0ocl.LJI = new C0OCP(r8.LIZ("Content-Type", (String) null), -1L, new 07t2(r5));
        }
        return c0ocl.LIZ();
    }
}
