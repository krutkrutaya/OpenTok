package com.lynx.canvas.loader;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0D6e;
import X.0OVX;
import X.1Egn;
import X.1W7D;
import X.1WSQ;
import X.1WSR;
import X.1WSS;
import X.1WST;
import X.1WSW;
import X.AbstractC17400Mk0;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import com.lynx.canvas.KryptonApp;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CanvasResourceLoader {
    public final WeakReference<KryptonApp> LIZ;

    public CanvasResourceLoader(KryptonApp kryptonApp) {
        this.LIZ = new WeakReference<>(kryptonApp);
    }

    public static void LIZIZ(String str, CanvasResourceResolver canvasResourceResolver, boolean z) {
        0D6e.LIZIZ("KryptonCanvasResourceLoader", str);
        if (z) {
            canvasResourceResolver.LJ(str, false);
        } else {
            canvasResourceResolver.LIZ(str);
        }
    }

    public final AbstractC17400Mk0 LIZ() {
        KryptonApp kryptonApp = this.LIZ.get();
        if (kryptonApp != null) {
            return (AbstractC17400Mk0) kryptonApp.LJII(AbstractC17400Mk0.class);
        }
        return null;
    }

    public Bitmap decodeDataURLSync(String str) {
        Bitmap bitmapDecodeByteArray;
        if (!str.startsWith("data:") || str.indexOf("base64,") == -1) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "decode DataURL failed, not data url");
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(str.substring(str.indexOf("base64,") + 7), 0);
            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decode data url failed, throw exception ");
            sbLIZ.append(e);
            0D6e.LIZIZ("KryptonCanvasResourceLoader", 02y4.LIZIZ(sbLIZ));
            bitmapDecodeByteArray = null;
        }
        if (bitmapDecodeByteArray != null) {
            return bitmapDecodeByteArray;
        }
        0D6e.LIZIZ("KryptonCanvasResourceLoader", "decode data url failed, bitmap = null ");
        return null;
    }

    public byte[] encodeBitmap(ByteBuffer byteBuffer, int i, int i2, int i3, float f) {
        Bitmap.CompressFormat compressFormat;
        if (i != 0) {
            if (i == 1) {
                compressFormat = Bitmap.CompressFormat.JPEG;
            }
            return null;
        }
        compressFormat = Bitmap.CompressFormat.PNG;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(((i2 * i3) / 4) + 256);
        if (bitmapCreateBitmap.compress(compressFormat, Math.round(f * 100.0f), byteArrayOutputStream)) {
            return byteArrayOutputStream.toByteArray();
        }
        return null;
    }

    public void loadAssets(String str, long j, boolean z) {
        loadAssetsWithPolicy(str, j, z, 1Egn.DEFAULT_ASYNC.ordinal());
    }

    public void loadAssetsRange(String str, int i, int i2, long j, boolean z) throws IOException {
        CanvasResourceResolver canvasResourceResolver = new CanvasResourceResolver(j, str);
        if (str == null) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "Url is required!");
            LIZIZ("url empty", canvasResourceResolver, z);
            return;
        }
        AbstractC17400Mk0 abstractC17400Mk0LIZ = LIZ();
        if (abstractC17400Mk0LIZ == null) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "Loader service not founded!");
            LIZIZ("loaderService not found", canvasResourceResolver, z);
            return;
        }
        if (i2 < i) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "end less than start!");
            LIZIZ("end less than start", canvasResourceResolver, z);
            return;
        }
        if (str.startsWith("asset")) {
            abstractC17400Mk0LIZ.LIZLLL(str, new 1WSR(this, canvasResourceResolver, i, i2, z));
            return;
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(str), new 03Iq("dzBzEg4jUdKSVlYvUxOXKNQ4Og7qXMcgv5VhSCIzt7jeOGfH3rwxgxZHgU7IwdlgK3L3WB2+/gtk32Q4mecDWWTAaRYvkRmSnR/IngvTv0W55pfAVO2bnXji5oO2afBK9p1gqnHZE2Fh2MwkK7Dg4ohQ4JhcXHQe1E9RJNBuolv0TGc4zBJ+lx0V9ClZVf3nInwpbpTG3vzxxlsIKjtcauZQOwHD6DuTym0yD2xjNlVB1UQEgx+lJD7JIpsBSdeE3lEIsni1WnLAZ8ryn0Msp1Htvu6A", (String[]) null));
            httpURLConnection.setRequestMethod("GET");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bytes=");
            sbLIZ.append(i);
            sbLIZ.append("-");
            sbLIZ.append(i2);
            httpURLConnection.setRequestProperty("Range", 02y4.LIZIZ(sbLIZ));
            httpURLConnection.connect();
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 206) {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(httpURLConnection.getInputStream());
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (true) {
                    int i3 = bufferedInputStream.read(bArr);
                    if (i3 == -1) {
                        break;
                    } else {
                        byteArrayOutputStream.write(bArr, 0, i3);
                    }
                }
                canvasResourceResolver.LIZJ(byteArrayOutputStream.toByteArray(), byteArrayOutputStream.toByteArray().length);
                byteArrayOutputStream.close();
                bufferedInputStream.close();
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("load failed ");
                sbLIZ2.append(responseCode);
                canvasResourceResolver.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            httpURLConnection.disconnect();
        } catch (IOException unused) {
            LIZIZ("load from net failed", canvasResourceResolver, false);
        }
    }

    public void loadAssetsWithPolicy(String str, long j, boolean z, int i) {
        CanvasResourceResolver canvasResourceResolver = new CanvasResourceResolver(j, str);
        if (str == null) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "Url is required!");
            LIZIZ("url empty", canvasResourceResolver, z);
            return;
        }
        AbstractC17400Mk0 abstractC17400Mk0LIZ = LIZ();
        if (abstractC17400Mk0LIZ == null) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "Loader service not founded!");
            LIZIZ("loaderService not found", canvasResourceResolver, z);
            return;
        }
        if (z) {
            try {
                0D6e.LIZJ("KryptonCanvasResourceLoader", "Load stream assets.");
                abstractC17400Mk0LIZ.LJI(str, new 1WSW(canvasResourceResolver));
                return;
            } catch (UnsupportedOperationException unused) {
                0D6e.LIZJ("KryptonCanvasResourceLoader", "do not support stream load");
            }
        }
        1Egn[] r1 = 1Egn.values();
        1Egn r3 = (i < 0 || i >= r1.length) ? 1Egn.DEFAULT_ASYNC : r1[i];
        String strLJFF = 1W7D.LJFF(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[readFilePreferCurrentThread] loadAssetsWithPolicy enter, policy=");
        sbLIZ.append(r3);
        sbLIZ.append(", streamLoad=");
        sbLIZ.append(z);
        sbLIZ.append(", url=");
        sbLIZ.append(strLJFF);
        sbLIZ.append(", thread=");
        sbLIZ.append(00fM.t3().getName());
        0D6e.LIZJ("KryptonCanvasResourceLoader", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[readFilePreferCurrentThread] dispatch to loaderService=");
        sbLIZ2.append(abstractC17400Mk0LIZ.getClass().getSimpleName());
        sbLIZ2.append(", policy=");
        sbLIZ2.append(r3);
        0D6e.LIZJ("KryptonCanvasResourceLoader", 02y4.LIZIZ(sbLIZ2));
        abstractC17400Mk0LIZ.LJ(str, new 1WSQ(this, canvasResourceResolver, z), r3);
    }

    public void loadImage(String str, long j) {
        CanvasResourceResolver canvasResourceResolver = new CanvasResourceResolver(j, str);
        if (str == null) {
            LIZIZ("url empty", canvasResourceResolver, false);
            return;
        }
        AbstractC17400Mk0 abstractC17400Mk0LIZ = LIZ();
        if (abstractC17400Mk0LIZ == null) {
            LIZIZ("loaderService not found", canvasResourceResolver, false);
        } else {
            abstractC17400Mk0LIZ.LJFF(str, new 1WST(this, canvasResourceResolver));
        }
    }

    public Bitmap loadImageSync(String str) {
        if (str == null) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "url empty");
            return null;
        }
        AbstractC17400Mk0 abstractC17400Mk0LIZ = LIZ();
        if (abstractC17400Mk0LIZ == null) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "loaderService not found");
            return null;
        }
        byte[] bArrLIZJ = abstractC17400Mk0LIZ.LIZJ(str);
        if (bArrLIZJ == null) {
            0D6e.LIZIZ("KryptonCanvasResourceLoader", "loadUrlSync return null");
            return null;
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrLIZJ, 0, bArrLIZJ.length);
        if (bitmapDecodeByteArray != null) {
            return bitmapDecodeByteArray;
        }
        0D6e.LIZIZ("KryptonCanvasResourceLoader", "loadImageSync failed, bitmap = null ");
        return null;
    }

    public void loadImageWithOptions(String str, boolean z, boolean z2, long j) {
        CanvasResourceResolver canvasResourceResolver = new CanvasResourceResolver(j, str);
        if (str == null || str.isEmpty()) {
            LIZIZ("url empty", canvasResourceResolver, false);
            return;
        }
        AbstractC17400Mk0 abstractC17400Mk0LIZ = LIZ();
        if (abstractC17400Mk0LIZ == null) {
            LIZIZ("loaderService not found", canvasResourceResolver, false);
            return;
        }
        1WSS r3 = new 1WSS(this, canvasResourceResolver);
        0OVX r2 = new 0OVX(z, z2);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadImageWithOptions ");
            sbLIZ.append(str);
            sbLIZ.append(" ");
            sbLIZ.append(r2);
            0D6e.LIZJ("KryptonCanvasResourceLoader", 02y4.LIZIZ(sbLIZ));
            abstractC17400Mk0LIZ.LIZIZ(r2, r3, str);
        } catch (UnsupportedOperationException unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadImageWithOptions not supported, fallback to loadUrlWithImageResolver ");
            sbLIZ2.append(str);
            0D6e.LIZIZ("KryptonCanvasResourceLoader", 02y4.LIZIZ(sbLIZ2));
            abstractC17400Mk0LIZ.LJFF(str, r3);
        }
    }

    public long[] overrideTextureUpload(long j) {
        LIZ();
        return null;
    }

    public String redirectUrl(String str) {
        String strLJII;
        if (str == null) {
            return null;
        }
        AbstractC17400Mk0 abstractC17400Mk0LIZ = LIZ();
        return (abstractC17400Mk0LIZ == null || (strLJII = abstractC17400Mk0LIZ.LJII(str)) == null) ? str : strLJII;
    }
}
