package X;

import Y.ARunnableS14S2100000_42_I1;
import Y.ARunnableS27S1200000_42_I1;
import Y.ARunnableS32S1100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import bj7.u;
import com.lynx.canvas.KryptonApp;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxImageService;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.1WSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WSL extends 0Mk0 {
    public final WeakReference<u> LIZ;
    public ILynxImageService LIZIZ;

    public C1WSL(WeakReference<u> weakReference) {
        this.LIZ = weakReference;
    }

    public static void LJIIIIZZ(String str, InputStream inputStream, int i, C1WSP c1wsp) throws IOException {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", str);
            TraceEvent.LIZJ("LYNX_KRYPTON_HANDLE_STREAM_WITH_RESOLVER", map);
        }
        byte[] bArrLIZLLL = C1W7D.LIZLLL(inputStream, i);
        if (bArrLIZLLL != null) {
            int length = bArrLIZLLL.length;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load from stream success with content length: ");
            sbLIZ.append(length);
            sbLIZ.append(" from url: ");
            sbLIZ.append(str);
            0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ));
            c1wsp.LIZIZ(bArrLIZLLL);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Load stream failed from url: ");
            sbLIZ2.append(str);
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ2));
            c1wsp.LIZ("Load stream failed from url!");
        }
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_HANDLE_STREAM_WITH_RESOLVER");
    }

    public static final String LJIIIZ(String str) {
        return str.startsWith("assets:///") ? str.replace("assets:///", "asset:///") : str.startsWith("assets://") ? str.replace("assets://", "asset:///") : str;
    }

    public static void LJIIJ(String str, C1WSP c1wsp) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Handle local path resource: ");
        sbLIZ.append(str);
        0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ));
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("path", str);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOAD_LOCAL_PATH_RESOURCE", map);
        }
        InputStream inputStreamLJIIJ = C1W7D.LJIIJ(str);
        if (inputStreamLJIIJ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Handle local path resource success, the resource path : ");
            sbLIZ2.append(str);
            0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ2));
            try {
                if (c1wsp.LIZIZ != null) {
                    LJIIJJI(str, inputStreamLJIIJ, inputStreamLJIIJ.available(), c1wsp);
                } else {
                    LJIIIIZZ(str, inputStreamLJIIJ, inputStreamLJIIJ.available(), c1wsp);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Handle local path resource with exception: ");
                sbLIZ3.append(e.toString());
                sbLIZ3.append(" url: ");
                sbLIZ3.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", strLIZIZ);
                c1wsp.LIZ(strLIZIZ);
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Handle local path resource failed.  path: ");
            sbLIZ4.append(str);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", strLIZIZ2);
            c1wsp.LIZ(strLIZIZ2);
        }
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_LOCAL_PATH_RESOURCE");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0026 A[PHI: r0
  0x0026: PHI (r0v6 int) = (r0v5 int), (r0v14 int) binds: [B:6:0x0020, B:8:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(java.lang.String r4, java.io.InputStream r5, int r6, X.C1WSP r7) throws java.io.IOException {
        /*
            boolean r0 = com.lynx.tasm.base.TraceController.isTracingStarted()
            java.lang.String r3 = "LYNX_KRYPTON_HANDLE_STREAM_WITH_DELEGATE"
            if (r0 == 0) goto L15
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            java.lang.String r0 = "url"
            r1.put(r0, r4)
            com.lynx.tasm.base.TraceEvent.LIZJ(r3, r1)
        L15:
            X.1WSX r0 = r7.LIZIZ     // Catch: java.io.IOException -> L4b
            X.1WSW r0 = (X.C1WSW) r0     // Catch: java.io.IOException -> L4b
            com.lynx.canvas.loader.CanvasResourceResolver r0 = r0.LIZ     // Catch: java.io.IOException -> L4b
            r0.LJFF(r6)     // Catch: java.io.IOException -> L4b
            r0 = 1024(0x400, float:1.435E-42)
            if (r6 < r0) goto L26
            r0 = 65536(0x10000, float:9.1835E-41)
            if (r6 <= r0) goto L27
        L26:
            r6 = r0
        L27:
            byte[] r2 = new byte[r6]     // Catch: java.io.IOException -> L4b
        L29:
            int r1 = r5.read(r2)     // Catch: java.io.IOException -> L4b
            r0 = -1
            if (r1 == r0) goto L3c
            if (r1 <= 0) goto L29
            X.1WSX r0 = r7.LIZIZ     // Catch: java.io.IOException -> L4b
            X.1WSW r0 = (X.C1WSW) r0     // Catch: java.io.IOException -> L4b
            com.lynx.canvas.loader.CanvasResourceResolver r0 = r0.LIZ     // Catch: java.io.IOException -> L4b
            r0.LIZLLL(r2, r1)     // Catch: java.io.IOException -> L4b
            goto L29
        L3c:
            X.1WSX r0 = r7.LIZIZ     // Catch: java.io.IOException -> L4b
            X.1WSW r0 = (X.C1WSW) r0     // Catch: java.io.IOException -> L4b
            com.lynx.canvas.loader.CanvasResourceResolver r2 = r0.LIZ     // Catch: java.io.IOException -> L4b
            r1 = 1
            r0 = 0
            r2.LJ(r0, r1)     // Catch: java.io.IOException -> L4b
            r5.close()     // Catch: java.io.IOException -> L4b
            goto L54
        L4b:
            X.1WSX r1 = r7.LIZIZ
            java.lang.String r0 = "Read stream error"
            X.1WSW r1 = (X.C1WSW) r1
            r1.LIZ(r0)
        L54:
            com.lynx.tasm.base.TraceEvent.LJIIIIZZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WSL.LJIIJJI(java.lang.String, java.io.InputStream, int, X.1WSP):void");
    }

    public final Closeable LIZ(Context context, Uri uri) {
        C069R c069r = (C069R) AnonymousClass0685.LIZJ().LIZ(C069R.class);
        if (c069r == null) {
            return null;
        }
        return c069r.createMediaDataSource(context, uri);
    }

    public final byte[] LIZJ(String str) {
        try {
            return C1W7D.LIZJ(str);
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadUrlSync with error message: ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(" ,the url is: ");
            sbLIZ.append(C1W7D.LJFF(str));
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public final void LIZLLL(String str, C1WSV c1wsv) {
        String strLJFF = C1W7D.LJFF(str);
        C1WSP c1wsp = new C1WSP(c1wsv, null);
        if (!C1W7D.LJII(str)) {
            C1W7D.LJ().execute(new ARunnableS27S1200000_42_I1(this, c1wsp, LJIIIZ(str), 4));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Load base64 type data url: ");
        sbLIZ.append(strLJFF);
        0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ));
        String strLJFF2 = C1W7D.LJFF(str);
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", strLJFF2);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOAD_DATA_URI", map);
        }
        C1W7D.LJ().execute(new ARunnableS14S2100000_42_I1(c1wsp, strLJFF2, str, 1));
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_DATA_URI");
    }

    public final void LJ(String str, C1WSQ c1wsq, 1Egn r11) {
        if (r11 != 1Egn.PREFER_CURRENT_THREAD_FOR_LOCAL_OR_DATA_URI) {
            LIZLLL(str, c1wsq);
            return;
        }
        String strLJFF = C1W7D.LJFF(str);
        C1WSP c1wsp = new C1WSP(c1wsq, null);
        if (!C1W7D.LJII(str)) {
            String strLJIIIZ = LJIIIZ(str);
            String strLJII = LJII(strLJIIIZ);
            if (C1W7D.LJIIIZ(strLJII) || C1W7D.LJI(strLJII)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[readFilePreferCurrentThread] policy branch=local_or_content_current_thread, finalPath=");
                sbLIZ.append(C1W7D.LJFF(strLJIIIZ));
                sbLIZ.append(", redirectedPath=");
                sbLIZ.append(C1W7D.LJFF(strLJII));
                sbLIZ.append(", thread=");
                sbLIZ.append(00fM.t3().getName());
                0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ));
                LJIIJ(strLJII, c1wsp);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[readFilePreferCurrentThread] policy branch=remote_async_fallback, finalPath=");
            sbLIZ2.append(C1W7D.LJFF(strLJIIIZ));
            sbLIZ2.append(", redirectedPath=");
            sbLIZ2.append(C1W7D.LJFF(strLJII));
            sbLIZ2.append(", thread=");
            sbLIZ2.append(00fM.t3().getName());
            0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ2));
            C1W7D.LJ().execute(new ARunnableS27S1200000_42_I1(this, c1wsp, strLJIIIZ, 4));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Load base64 type data url in current thread: ");
        sbLIZ3.append(strLJFF);
        0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[readFilePreferCurrentThread] policy branch=data_uri_current_thread, url=");
        sbLIZ4.append(strLJFF);
        sbLIZ4.append(", thread=");
        sbLIZ4.append(00fM.t3().getName());
        0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ4));
        String strLJFF2 = C1W7D.LJFF(str);
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", strLJFF2);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOAD_DATA_URI", map);
        }
        try {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Load resource start decode the data url, the url: ");
            sbLIZ5.append(strLJFF2);
            0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ5));
            byte[] bArrLIZJ = C1W7D.LIZJ(str);
            if (bArrLIZJ != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Load resource with data url success, the url: ");
                sbLIZ6.append(strLJFF2);
                0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ6));
                c1wsp.LIZIZ(bArrLIZJ);
            } else {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("Load resource with data url failed, the url: ");
                sbLIZ7.append(strLJFF2);
                0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ7));
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("Decoder return null data with url: ");
                sbLIZ8.append(strLJFF2);
                c1wsp.LIZ(02y4.LIZIZ(sbLIZ8));
            }
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("Load resource with data url with exception, the url: ");
            sbLIZ9.append(strLJFF2);
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ9));
            c1wsp.LIZ(e.toString());
        }
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_DATA_URI");
    }

    public final void LJFF(String str, final C1WSH c1wsh) {
        final String strLJIIIZ = LJIIIZ(str);
        if (this.LIZIZ == null) {
            this.LIZIZ = (ILynxImageService) AnonymousClass0685.LIZJ().LIZ(ILynxImageService.class);
        }
        if (this.LIZIZ != null) {
            C1W7D.LJ().execute(new ARunnableS27S1200000_42_I1(this, c1wsh, strLJIIIZ, 0));
            return;
        }
        if (C1W7D.LJII(strLJIIIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Handle base64 type image with url: ");
            sbLIZ.append(C1W7D.LJFF(strLJIIIZ));
            0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ));
            C1W7D.LJ().execute(new ARunnableS32S1100000_42_I1(c1wsh, strLJIIIZ, 3));
            return;
        }
        C1WSV c1wsv = new C1WSV() { // from class: X.1WSN
            @Override // X.C1WSV
            public final void LIZ(byte[] bArr, int i) {
                if (C1W7D.LJIIIIZZ(bArr)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Cannot handle heif file type image, the url is: ");
                    sbLIZ2.append(strLJIIIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", strLIZIZ);
                    c1wsh.reject(strLIZIZ);
                    return;
                }
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i);
                if (bitmapDecodeByteArray != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Load image raw data and decode it with BitmapFactory success: ");
                    sbLIZ3.append(strLJIIIZ);
                    0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ3));
                    c1wsh.LIZ(bitmapDecodeByteArray);
                    return;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Load image success but decode bitmap with BitmapFactory failed: ");
                sbLIZ4.append(strLJIIIZ);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", strLIZIZ2);
                c1wsh.reject(strLIZIZ2);
            }

            @Override // X.C1WSV
            public final void reject(String str2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Load image data failed with url: ");
                sbLIZ2.append(strLJIIIZ);
                sbLIZ2.append(" ,the error message: ");
                sbLIZ2.append(str2);
                0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ2));
                c1wsh.reject(str2);
            }
        };
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Load raw data of image and decode it with BitmapFactory, the url: ");
        sbLIZ2.append(strLJIIIZ);
        0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ2));
        C1W7D.LJ().execute(new ARunnableS27S1200000_42_I1(this, new C1WSP(c1wsv, null), strLJIIIZ, 4));
    }

    public final void LJI(String str, C1WSW c1wsw) {
        final C1WSP c1wsp = new C1WSP(null, c1wsw);
        LIZLLL(str, new C1WSV() { // from class: X.1WSU
            @Override // X.C1WSV
            public final void LIZ(byte[] bArr, int i) {
                c1wsp.LIZIZ(bArr);
            }

            @Override // X.C1WSV
            public final void reject(String str2) {
                c1wsp.LIZ(str2);
            }
        });
    }

    public final String LJII(String str) {
        C0OY3 c0oy3;
        String strLJFF = C1W7D.LJFF(str);
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", strLJFF);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOADER_REDIRECT_URL", map);
        }
        String strLJIIIZ = LJIIIZ(str);
        if (C1W7D.LJIIIZ(strLJIIIZ) || C1W7D.LJI(strLJIIIZ) || C1W7D.LJII(strLJIIIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Local, content or base64 path redirect with original url: ");
            sbLIZ.append(strLJFF);
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ));
            TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOADER_REDIRECT_URL");
            return strLJIIIZ;
        }
        u uVar = this.LIZ.get();
        if (uVar == null || (c0oy3 = uVar.LLLLII) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Redirect URL: ");
            sbLIZ2.append(strLJIIIZ);
            sbLIZ2.append(" failed because there is no LynxMediaResourceFetcher existed.");
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ2));
            TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOADER_REDIRECT_URL");
            return strLJIIIZ;
        }
        String strLIZJ = c0oy3.LIZJ(new C1E1R(strLJIIIZ, 0RDb.LynxResourceTypeImage));
        if (strLIZJ == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Redirect URL with LynxMediaResourceFetcher return null url,  redirected url: ");
            sbLIZ3.append(strLIZJ);
            0D6e.LIZIZ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ3));
            TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOADER_REDIRECT_URL");
            return strLJIIIZ;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Redirect URL with LynxMediaResourceFetcher, the original url: ");
        sbLIZ4.append(strLJIIIZ);
        sbLIZ4.append(" redirected url: ");
        sbLIZ4.append(strLIZJ);
        0D6e.LIZJ("LynxKryptonLoaderServiceImpl", 02y4.LIZIZ(sbLIZ4));
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOADER_REDIRECT_URL");
        return strLIZJ;
    }

    public final void onBootstrap(KryptonApp kryptonApp) {
    }

    public final void onDestroy() {
    }
}
