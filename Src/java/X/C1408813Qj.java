package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.13Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1408813Qj {
    public static void LIZ(02xh r5, 02xh r6) {
        02yC r4 = new 02yC(r5);
        try {
            C03BB c03bb = new C03BB((File) r6);
            try {
                byte[] bArr = new byte[4096];
                while (true) {
                    int i = r4.read(bArr);
                    if (i == -1) {
                        056Q.LIZ(c03bb, (Throwable) null);
                        056Q.LIZ(r4, (Throwable) null);
                        r5.delete();
                        return;
                    }
                    c03bb.write(bArr, 0, i);
                }
            } finally {
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.content.Context r7) throws java.lang.Throwable {
        /*
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.io.File r1 = X.C038B.LIZJ
            r6 = 0
            if (r1 == 0) goto Ld
            boolean r0 = X.C038B.LJ
            if (r0 != 0) goto L8c
        Ld:
            java.io.File r0 = r7.getFilesDir()     // Catch: java.lang.Throwable -> L14
            X.C038B.LIZJ = r0     // Catch: java.lang.Throwable -> L14
            goto L8a
        L14:
            r7 = move-exception
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L62
            java.lang.String r1 = "currentActivityThread"
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L62
            java.lang.reflect.Method r1 = r3.getDeclaredMethod(r1, r0)     // Catch: java.lang.Exception -> L62
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L62
            java.lang.Object r2 = r1.invoke(r6, r0)     // Catch: java.lang.Exception -> L62
            java.lang.String r0 = "mInitialApplication"
            java.lang.reflect.Field r1 = r3.getDeclaredField(r0)     // Catch: java.lang.Exception -> L62
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Exception -> L62
            java.lang.Object r1 = r1.get(r2)     // Catch: java.lang.Exception -> L62
            boolean r0 = r1 instanceof android.app.Application     // Catch: java.lang.Exception -> L62
            if (r0 == 0) goto L5a
            android.app.Application r1 = (android.app.Application) r1     // Catch: java.lang.Exception -> L62
            android.content.Context r4 = r1.getApplicationContext()     // Catch: java.lang.Exception -> L62
            java.io.PrintStream r2 = java.lang.System.out     // Catch: java.lang.Exception -> L58
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = "Application context obtained through ActivityThread: "
            r1.append(r0)     // Catch: java.lang.Exception -> L58
            r1.append(r4)     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L58
            r2.println(r0)     // Catch: java.lang.Exception -> L58
            goto L7f
        L58:
            r3 = move-exception
            goto L64
        L5a:
            java.io.PrintStream r1 = java.lang.System.out     // Catch: java.lang.Exception -> L62
            java.lang.String r0 = "Error: mInitialApplication is not an instance of Application"
            r1.println(r0)     // Catch: java.lang.Exception -> L62
            goto L7e
        L62:
            r3 = move-exception
            r4 = r6
        L64:
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Error: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
            goto L7f
        L7e:
            r4 = r6
        L7f:
            if (r4 == 0) goto L9f
            java.io.File r0 = r4.getFilesDir()
            X.C038B.LIZJ = r0
            X.049L.LIZ(r4)
        L8a:
            java.io.File r1 = X.C038B.LIZJ
        L8c:
            if (r1 == 0) goto L92
            java.lang.String r6 = r1.getAbsolutePath()
        L92:
            r5.append(r6)
            java.lang.String r0 = "/MinisNativeRuntime/Library/Caches/minis_debug_pkgs"
            r5.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r5)
            return r0
        L9f:
            java.lang.Throwable r2 = new java.lang.Throwable
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.getMessage()
            r1.append(r0)
            java.lang.String r0 = ":"
            r1.append(r0)
            java.lang.String r0 = X.049L.LIZJ()
            r1.append(r0)
            java.lang.String r0 = " applicationContext is null"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1408813Qj.LIZIZ(android.content.Context):java.lang.String");
    }

    public static 1QC8 LIZJ(Context context, InterfaceC1340012zx interfaceC1340012zx, InterfaceC1340112zy interfaceC1340112zy) {
        if (((1QCB) interfaceC1340012zx).LJI != C13XQ.POST) {
            return C1408513Qg.LIZ(C13XN.METHOD_NOT_ALLOWED, "text/plain", "仅支持POST方法");
        }
        try {
            HashMap map = new HashMap();
            1QCB r6 = (1QCB) interfaceC1340012zx;
            r6.LJII(map);
            if (map.isEmpty()) {
                return C1408513Qg.LIZ(C13XN.BAD_REQUEST, "text/plain", "未找到上传的文件");
            }
            Map.Entry entry = (Map.Entry) C03SI.LJJJZ(map.entrySet());
            Object key = entry.getKey();
            String str = (String) entry.getValue();
            String strLIZIZ = (String) ((HashMap) r6.LJI()).get(key);
            if (strLIZIZ == null) {
                strLIZIZ = "unknown.zip";
            }
            if (!w.LJIJ(strLIZIZ, ".zip", true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(".zip");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            02xh r3 = new 02xh(LIZIZ(context), strLIZIZ);
            File parentFile = r3.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            LIZ(new 02xh(str), r3);
            if (interfaceC1340112zy != null) {
                interfaceC1340112zy.LIZLLL(r3.getAbsolutePath());
            }
            C13XN c13xn = C13XN.OK;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("文件上传成功: ");
            sbLIZ2.append(r3.getAbsolutePath());
            return C1408513Qg.LIZ(c13xn, "text/plain", 02y4.LIZIZ(sbLIZ2));
        } catch (C1558013u1 e) {
            C13XN c13xn2 = C13XN.BAD_REQUEST;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("请求错误: ");
            sbLIZ3.append(e.getMessage());
            return C1408513Qg.LIZ(c13xn2, "text/plain", 02y4.LIZIZ(sbLIZ3));
        } catch (IOException e2) {
            C13XN c13xn3 = C13XN.INTERNAL_ERROR;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("服务器错误: ");
            sbLIZ4.append(e2.getMessage());
            return C1408513Qg.LIZ(c13xn3, "text/plain", 02y4.LIZIZ(sbLIZ4));
        }
    }
}
