package okhttp3.internal.http;

import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06Vw;
import X.06sL;
import X.0ITD;
import X.0r2O;
import X.C0OCL;
import X.C0ODM;
import X.C0ODN;
import X.C0ODQ;
import X.C56180ODa;
import X.C56280ODk;
import X.InterfaceC56250ODh;
import b6s.c;
import java.net.ProtocolException;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CallServerInterceptor implements 06Vw {
    public final boolean LIZ;

    public CallServerInterceptor(boolean z) {
        this.LIZ = z;
    }

    public final 06sL intercept(C0ODM c0odm) throws ProtocolException {
        C0OCL c0oclLIZJ;
        06sL r5;
        Object obj;
        C0ODM c0odm2 = c0odm;
        03Of r2 = new 03OO().LIZIZ(400207, "okhttp3/internal/http/CallServerInterceptor", "intercept", this, new Object[]{c0odm2}, "okhttp3.Response", new 03OU(false, "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;", new 03Iq("ezR2SBYqDITVW0MkVxyFal/OghDkTJQ/MH692jFJY+0OaY/uqStlKM8osJtEi5eOqpSLPl661qiof5OkQGNuokFNcKDSGGT+q+sNV2pNDKx20os5i4haulrbLwXIU7o0XzU9OQk=", (String[]) null)));
        if (r2.LIZ) {
            return (06sL) r2.LIZIZ;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            c0odm2 = (C0ODM) obj;
        }
        C0ODN c0odn = (C0ODN) c0odm2;
        InterfaceC56250ODh interfaceC56250ODh = c0odn.LIZJ;
        C0ODQ c0odq = c0odn.LIZIZ;
        C56180ODa c56180ODa = c0odn.LIZLLL;
        Request request = c0odn.LJFF;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0odn.LJII.requestHeadersStart(c0odn.LJI);
        interfaceC56250ODh.LJ(request);
        c0odn.LJII.requestHeadersEnd(c0odn.LJI, request);
        if (!C56280ODk.LIZ(request.method()) || request.body() == null) {
            c0oclLIZJ = null;
        } else {
            if ("100-continue".equalsIgnoreCase(request.header("Expect"))) {
                interfaceC56250ODh.LIZLLL();
                c0odn.LJII.responseHeadersStart(c0odn.LJI);
                c0oclLIZJ = interfaceC56250ODh.LIZJ(true);
                if (c0oclLIZJ != null) {
                    if (c56180ODa.LJII == null) {
                        c0odq.LJFF();
                    }
                }
            } else {
                c0oclLIZJ = null;
            }
            c0odn.LJII.requestBodyStart(c0odn.LJI);
            0r2O r13 = new 0r2O(interfaceC56250ODh.LJFF(request, request.body().LIZ()));
            0ITD r1 = new 0ITD(r13);
            request.body().LJFF(r1);
            r1.close();
            c0odn.LJII.requestBodyEnd(c0odn.LJI, r13.LLJJIJI);
        }
        interfaceC56250ODh.LIZ();
        if (c0oclLIZJ == null) {
            c0odn.LJII.responseHeadersStart(c0odn.LJI);
            c0oclLIZJ = interfaceC56250ODh.LIZJ(false);
        }
        c0oclLIZJ.LIZ = request;
        c0oclLIZJ.LJ = c0odq.LIZIZ().LJFF;
        c0oclLIZJ.LJIIJ = jCurrentTimeMillis;
        c0oclLIZJ.LJIIJJI = System.currentTimeMillis();
        06sL r11 = c0oclLIZJ.LIZ();
        int i = r11.LLJJIJIIJIL;
        if (i == 100) {
            C0OCL c0oclLIZJ2 = interfaceC56250ODh.LIZJ(false);
            c0oclLIZJ2.LIZ = request;
            c0oclLIZJ2.LJ = c0odq.LIZIZ().LJFF;
            c0oclLIZJ2.LJIIJ = jCurrentTimeMillis;
            c0oclLIZJ2.LJIIJJI = System.currentTimeMillis();
            r11 = c0oclLIZJ2.LIZ();
            i = r11.LLJJIJIIJIL;
        }
        c0odn.LJII.responseHeadersEnd(c0odn.LJI, r11);
        if (this.LIZ && i == 101) {
            C0OCL c0ocl = new C0OCL(r11);
            c0ocl.LJI = c.LIZJ;
            r5 = c0ocl.LIZ();
        } else {
            C0OCL c0ocl2 = new C0OCL(r11);
            c0ocl2.LJI = interfaceC56250ODh.LIZIZ(r11);
            r5 = c0ocl2.LIZ();
        }
        if ("close".equalsIgnoreCase(r5.LL.header("Connection")) || "close".equalsIgnoreCase(r5.LIZ("Connection", (String) null))) {
            c0odq.LJFF();
        }
        if ((i != 204 && i != 205) || r5.LLJJJJ.contentLength() <= 0) {
            return r5;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HTTP ");
        sbLIZ.append(i);
        sbLIZ.append(" had non-zero Content-Length: ");
        sbLIZ.append(r5.LLJJJJ.contentLength());
        throw new ProtocolException(02y4.LIZIZ(sbLIZ));
    }
}
