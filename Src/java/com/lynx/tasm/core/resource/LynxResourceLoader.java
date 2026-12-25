package com.lynx.tasm.core.resource;

import X.02y4;
import X.038B;
import X.049L;
import X.06DN;
import X.0OvD;
import X.0Ox0;
import X.0RDb;
import X.0RDj;
import X.0YRC;
import X.1E1R;
import X.1E1Y;
import X.1WFo;
import X.C0DPC;
import X.C0DPU;
import X.C0F7W;
import X.C41390F8b;
import X.C44570FKh;
import X.C44580FKi;
import X.InterfaceC00210DPt;
import android.app.Application;
import android.content.Context;
import com.lynx.base.log.LynxLog;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxResourceLoader {
    public final C0F7W LIZ;
    public final C44570FKh LIZIZ;
    public final C44580FKi LIZJ;
    public final 0OvD LIZLLL;
    public final WeakReference<InterfaceC00210DPt> LJ;
    public final C41390F8b LJFF = new C41390F8b();

    public LynxResourceLoader(C0F7W c0f7w, C0DPC c0dpc, InterfaceC00210DPt interfaceC00210DPt, 0Ox0 r5, 0OvD r6) {
        this.LIZ = c0f7w;
        this.LIZIZ = new C44570FKh(c0dpc);
        this.LJ = new WeakReference<>(interfaceC00210DPt);
        this.LIZJ = new C44580FKi(r5);
        this.LIZLLL = r6;
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void LIZIZ(long j, int i, String str, byte[] bArr) {
        nativeInvokeCallback(j, bArr, 0L, null, i, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] LJ(java.lang.String r9) throws java.io.IOException {
        /*
            java.lang.String r4 = "loadLynxJSAsset inputStream close error: "
            java.lang.String r3 = "LynxResourceLoader"
            r0 = 14
            java.lang.String r2 = r9.substring(r0)
            r8 = 0
            com.lynx.tasm.LynxEnv r0 = com.lynx.tasm.LynxEnv.inst()     // Catch: java.lang.Throwable -> L9c
            boolean r0 = r0.isDevtoolEnabled()     // Catch: java.lang.Throwable -> L9c
            r7 = 0
            if (r0 == 0) goto L4d
            java.lang.String r0 = "\\."
            java.lang.String[] r5 = r2.split(r0)     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            int r1 = r5.length     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            r0 = 2
            if (r1 != r0) goto L4d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            r0 = r5[r7]     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            r1.append(r0)     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            java.lang.String r0 = "_dev."
            r1.append(r0)     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            r0 = 1
            r0 = r5[r0]     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            r1.append(r0)     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            com.lynx.tasm.LynxEnv r0 = com.lynx.tasm.LynxEnv.inst()     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            android.content.Context r0 = r0.getAppContext()     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            android.content.res.Resources r0 = r0.getResources()     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            android.content.res.AssetManager r0 = r0.getAssets()     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            java.io.InputStream r5 = r0.open(r1)     // Catch: java.io.IOException -> L4d java.lang.Throwable -> L9c
            goto L4e
        L4d:
            r5 = r8
        L4e:
            if (r5 != 0) goto L64
            com.lynx.tasm.LynxEnv r0 = com.lynx.tasm.LynxEnv.inst()     // Catch: java.lang.Throwable -> L9a
            android.content.Context r0 = r0.getAppContext()     // Catch: java.lang.Throwable -> L9a
            android.content.res.Resources r0 = r0.getResources()     // Catch: java.lang.Throwable -> L9a
            android.content.res.AssetManager r0 = r0.getAssets()     // Catch: java.lang.Throwable -> L9a
            java.io.InputStream r5 = r0.open(r2)     // Catch: java.lang.Throwable -> L9a
        L64:
            if (r5 == 0) goto Lda
            java.io.ByteArrayOutputStream r6 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L9a
            r6.<init>()     // Catch: java.lang.Throwable -> L9a
            r0 = 4096(0x1000, float:5.74E-42)
            byte[] r2 = new byte[r0]     // Catch: java.lang.Throwable -> L9a
        L6f:
            int r1 = r5.read(r2)     // Catch: java.lang.Throwable -> L9a
            r0 = -1
            if (r1 == r0) goto L7a
            r6.write(r2, r7, r1)     // Catch: java.lang.Throwable -> L9a
            goto L6f
        L7a:
            byte[] r2 = r6.toByteArray()     // Catch: java.lang.Throwable -> L9a
            r5.close()     // Catch: java.io.IOException -> L82
            goto L99
        L82:
            r0 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.String r0 = r0.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.lynx.base.log.LynxLog.e(r3, r0)
            return r2
        L99:
            return r2
        L9a:
            r2 = move-exception
            goto L9e
        L9c:
            r2 = move-exception
            r5 = r8
        L9e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = "loadLynxJSAsset "
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            r1.append(r9)     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = "with error message "
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Le4
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le4
            com.lynx.base.log.LynxLog.e(r3, r0)     // Catch: java.lang.Throwable -> Le4
            if (r5 == 0) goto Lda
            r5.close()     // Catch: java.io.IOException -> Lc4
            goto Lda
        Lc4:
            r0 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.String r0 = r0.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.lynx.base.log.LynxLog.e(r3, r0)
        Lda:
            java.lang.String r0 = "loadLynxJSAsset failed, can not load "
            java.lang.String r0 = r0.concat(r9)
            com.lynx.base.log.LynxLog.e(r3, r0)
            return r8
        Le4:
            r2 = move-exception
            if (r5 == 0) goto L101
            r5.close()     // Catch: java.io.IOException -> Leb
            throw r2
        Leb:
            r0 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.String r0 = r0.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.lynx.base.log.LynxLog.e(r3, r0)
        L101:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.core.resource.LynxResourceLoader.LJ(java.lang.String):byte[]");
    }

    private void loadResource(long j, String str, int i, boolean z) throws IOException {
        if (z) {
            LJFF(i, j, str);
            return;
        }
        try {
            06DN.LIZIZ().execute(new 0YRC(this, j, str, i));
        } catch (Throwable th) {
            LIZIZ(j, -1, th.getMessage(), null);
        }
    }

    private native void nativeConfigLynxResourceSetting();

    public static native void nativeInvokeCallback(long j, byte[] bArr, long j2, ByteBuffer byteBuffer, int i, String str);

    public final boolean LIZJ(long j, String str, 0RDb r15) {
        boolean z = this.LIZJ.LIZ != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Generic template fetcher existed: ");
        sbLIZ.append(z);
        LynxLog.i("LynxResourceLoader", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            return false;
        }
        this.LIZJ.LIZ.LIZIZ(new 1E1R(str, r15), new 1E1Y(new 0RDj(str, j, this.LJFF, r15)));
        return true;
    }

    public final C0DPU LIZLLL(int i) {
        C0DPU c0dpu;
        C0F7W c0f7w = this.LIZ;
        if (c0f7w != null) {
            c0dpu = (C0DPU) ((HashMap) c0f7w.LJ).get(i != 7 ? i != 9 ? "" : "EXTERNAL_JS_SOURCE" : "DYNAMIC_COMPONENT");
            if (c0dpu == null) {
            }
            return c0dpu;
        }
        c0dpu = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx resource provider is null, type: ");
        sbLIZ.append(i);
        LynxLog.e("LynxResourceLoader", 02y4.LIZIZ(sbLIZ));
        return c0dpu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0152 A[EDGE_INSN: B:116:0x0152->B:67:0x0152 BREAK  A[LOOP:0: B:64:0x0148->B:66:0x014e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014e A[Catch: all -> 0x0169, LOOP:0: B:64:0x0148->B:66:0x014e, LOOP_END, TryCatch #5 {all -> 0x0169, blocks: (B:62:0x013c, B:63:0x013f, B:64:0x0148, B:66:0x014e, B:67:0x0152, B:38:0x00bb, B:40:0x00c1, B:42:0x00c9, B:44:0x00d5, B:45:0x00da, B:46:0x00e0, B:47:0x00f2, B:49:0x00fa, B:51:0x0102, B:54:0x0112, B:56:0x0118, B:58:0x0120, B:69:0x015b, B:71:0x0163), top: B:114:0x0092 }] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.io.InputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(int r17, long r18, java.lang.String r20) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.core.resource.LynxResourceLoader.LJFF(int, long, java.lang.String):void");
    }

    public void loadBytecode(long j, String str, int i) {
        if (i == 16) {
            0OvD r2 = this.LIZLLL;
            if (r2 != null) {
                r2.LIZ(new 1E1R(str, 0RDb.LynxResourceTypeExternalByteCode), new 1WFo(str, j));
            } else {
                LIZIZ(j, -1, "No available provider or fetcher.", null);
            }
        }
    }
}
