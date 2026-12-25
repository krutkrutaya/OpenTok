package X;

import com.bytedance.services.apm.api.IHttpService;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* renamed from: X.0Jxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC53160Jxn implements Runnable {
    public final /* synthetic */ 045D LL;

    public RunnableC53160Jxn(045D r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        JSONObject jSONObjectOptJSONObject;
        try {
            045D r1 = this.LL;
            if (r1.LJIILLIIL != null) {
                for (String str : r1.LJIIZILJ) {
                    JSONObject jSONObjectLJIILIIL = this.LL.LJIILIIL();
                    HashMap map = new HashMap();
                    map.put("Content-Type", "application/json; charset=utf-8");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(this.LL.LJIL, jSONObjectLJIILIIL);
                    byte[] bytes = 00fM.I3(jSONObject).getBytes();
                    if (bytes.length > 128) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
                        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                        try {
                            try {
                                gZIPOutputStream.write(bytes);
                                gZIPOutputStream.close();
                                bytes = byteArrayOutputStream.toByteArray();
                                map.put("Content-Encoding", "gzip");
                            } catch (Throwable th) {
                                gZIPOutputStream.close();
                                throw th;
                            }
                        } catch (IOException e) {
                            throw e;
                        }
                    }
                    try {
                        continue;
                        045D r12 = this.LL;
                        if (045D.LJJIIJ != null) {
                            r12.getClass();
                        } else if (r12.LJIIIIZZ == null) {
                            return;
                        }
                        045D r13 = this.LL;
                        IHttpService iHttpService = 045D.LJJIIJ;
                        if (iHttpService != null) {
                            r13.getClass();
                        } else {
                            iHttpService = r13.LJIIIIZZ;
                        }
                        byte[] bArr = iHttpService.doPost(str, bytes, map).LIZJ;
                        if (bArr != null && (jSONObjectOptJSONObject = new JSONObject(new String(bArr)).optJSONObject(this.LL.LJIL)) != null) {
                            this.LL.LJIILLIIL(jSONObjectOptJSONObject);
                            return;
                        }
                        return;
                    } catch (Throwable unused) {
                    }
                }
            }
        } catch (Throwable unused2) {
            if (this.LL.LJIJJ) {
                return;
            }
            this.LL.LJIJJ = true;
            045D r14 = this.LL;
            r14.LJIJJLI.LIZ(r14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "SDKMonitor@4056.updateConfigFromNet$1"
            X.02xm.LIZ(r3)
            r0 = 196633(0x30019, float:2.75542E-40)
            boolean r2 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> L10
            goto L18
        L10:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L18
            throw r1
        L18:
            if (r2 == 0) goto L1d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L1d:
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC53160Jxn.run():void");
    }
}
