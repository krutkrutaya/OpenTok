package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* renamed from: X.00RJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00RJ {
    public static final Map<String, C00RH<C071100Qx>> LIZ = new HashMap();
    public static final Set<C00RI> LIZIZ = new HashSet();
    public static final byte[] LIZJ = {80, 75, 3, 4};

    public static C00RH<C071100Qx> LIZ(final String str, Callable<C00RC<C071100Qx>> callable, Runnable runnable) {
        final C071100Qx c071100QxLIZJ = str == null ? null : C249400yw.LIZIZ.LIZ.LIZJ(str);
        C00RH<C071100Qx> c00rh = c071100QxLIZJ != null ? new C00RH<>(new Callable() { // from class: X.00RF
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C071100Qx c071100Qx = c071100QxLIZJ;
                C751802xm.LIZ("LottieCompositionFactory@f22f.cache$1L");
                C00RC c00rc = new C00RC(c071100Qx);
                C751802xm.LIZIZ("LottieCompositionFactory@f22f.cache$1L");
                return c00rc;
            }
        }, false) : null;
        if (str != null) {
            HashMap map = (HashMap) LIZ;
            if (map.containsKey(str)) {
                c00rh = (C00RH) map.get(str);
            }
        }
        if (c00rh != null) {
            if (runnable != null) {
                runnable.run();
            }
            return c00rh;
        }
        C00RH<C071100Qx> c00rh2 = new C00RH<>(callable, false);
        if (str != null) {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            c00rh2.LIZIZ(new C00R7() { // from class: X.01dw
                @Override // X.C00R7
                public final void onResult(Object obj) {
                    String str2 = str;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    HashMap map2 = (HashMap) C00RJ.LIZ;
                    map2.remove(str2);
                    atomicBoolean2.set(true);
                    if (map2.size() == 0) {
                        C00RJ.LJIILLIIL(true);
                    }
                }
            });
            c00rh2.LIZ(new C00R7() { // from class: X.01dt
                @Override // X.C00R7
                public final void onResult(Object obj) {
                    String str2 = str;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    HashMap map2 = (HashMap) C00RJ.LIZ;
                    map2.remove(str2);
                    atomicBoolean2.set(true);
                    if (map2.size() == 0) {
                        C00RJ.LJIILLIIL(true);
                    }
                }
            });
            if (!atomicBoolean.get()) {
                HashMap map2 = (HashMap) LIZ;
                map2.put(str, c00rh2);
                if (map2.size() == 1) {
                    LJIILLIIL(false);
                }
            }
        }
        return c00rh2;
    }

    public static C00RH<C071100Qx> LIZIZ(Context context, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("asset_");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return LIZ(strLIZIZ, new C00RB(C128000fM.M3(context), str, strLIZIZ), null);
    }

    public static C00RC<C071100Qx> LIZJ(Context context, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("asset_");
        sbLIZ.append(str);
        return LIZLLL(context, str, C753602y4.LIZIZ(sbLIZ));
    }

    public static C00RC<C071100Qx> LIZLLL(Context context, String str, String str2) {
        try {
            return (str.endsWith(".zip") || str.endsWith(".lottie")) ? LJIILJJIL(context, new ZipInputStream(context.getAssets().open(str)), str2) : LJFF(context.getAssets().open(str), str2);
        } catch (IOException e) {
            return new C00RC<>(e);
        }
    }

    public static C00RH<C071100Qx> LJ(final InputStream inputStream, final String str) {
        return LIZ(str, new Callable() { // from class: X.00R6
            @Override // java.util.concurrent.Callable
            public final Object call() throws IOException {
                InputStream inputStream2 = inputStream;
                String str2 = str;
                C751802xm.LIZ("LottieCompositionFactory@f22f.fromJsonInputStream$1L");
                C00RC<C071100Qx> c00rcLJFF = C00RJ.LJFF(inputStream2, str2);
                C751802xm.LIZIZ("LottieCompositionFactory@f22f.fromJsonInputStream$1L");
                return c00rcLJFF;
            }
        }, new Runnable() { // from class: X.00R8
            @Override // java.lang.Runnable
            public final void run() throws IOException {
                InputStream inputStream2 = inputStream;
                C751802xm.LIZ("LottieCompositionFactory@f22f.fromJsonInputStream$2L");
                C01FQ.LIZIZ(inputStream2);
                C751802xm.LIZIZ("LottieCompositionFactory@f22f.fromJsonInputStream$2L");
            }
        });
    }

    public static C00RC<C071100Qx> LJFF(InputStream inputStream, String str) throws IOException {
        try {
            07t2 r2 = new 07t2(09t8.LIZJ(inputStream));
            String[] strArr = C01DM.LLJJJ;
            return LJI(new C487601wG(r2), str, true);
        } finally {
            C01FQ.LIZIZ(inputStream);
        }
    }

    public static C00RC LJI(C487601wG c487601wG, String str, boolean z) throws IOException {
        try {
            try {
                C071100Qx c071100QxLIZ = C285401Bi.LIZ(c487601wG);
                if (str != null) {
                    C249400yw.LIZIZ.LIZ.LIZLLL(str, c071100QxLIZ);
                }
                C00RC c00rc = new C00RC(c071100QxLIZ);
                if (z) {
                    C01FQ.LIZIZ(c487601wG);
                }
                return c00rc;
            } catch (Exception e) {
                C00RC c00rc2 = new C00RC(e);
                if (z) {
                    C01FQ.LIZIZ(c487601wG);
                }
                return c00rc2;
            }
        } catch (Throwable th) {
            if (z) {
                C01FQ.LIZIZ(c487601wG);
            }
            throw th;
        }
    }

    public static C00RH<C071100Qx> LJII(final String str, final String str2) {
        return LIZ(str2, new Callable() { // from class: X.00R4
            @Override // java.util.concurrent.Callable
            public final Object call() throws IOException {
                String str3 = str;
                String str4 = str2;
                C751802xm.LIZ("LottieCompositionFactory@f22f.fromJsonString$1L");
                07t2 r2 = new 07t2(09t8.LIZJ(new ByteArrayInputStream(str3.getBytes())));
                String[] strArr = C01DM.LLJJJ;
                C00RC c00rcLJI = C00RJ.LJI(new C487601wG(r2), str4, true);
                C751802xm.LIZIZ("LottieCompositionFactory@f22f.fromJsonString$1L");
                return c00rcLJI;
            }
        }, null);
    }

    public static C00RH LJIIIIZZ(int i, Context context) {
        return LJIIIZ(i, context, LJIIZILJ(i, context));
    }

    public static C00RH LJIIIZ(final int i, Context context, final String str) {
        final WeakReference weakReference = new WeakReference(context);
        final Context contextM3 = C128000fM.M3(context);
        return LIZ(str, new Callable() { // from class: X.00RD
            @Override // java.util.concurrent.Callable
            public final Object call() {
                WeakReference weakReference2 = weakReference;
                Context context2 = contextM3;
                int i2 = i;
                String str2 = str;
                C751802xm.LIZ("LottieCompositionFactory@f22f.fromRawRes$1L");
                Context context3 = (Context) weakReference2.get();
                if (context3 != null) {
                    context2 = context3;
                }
                C00RC c00rcLJIIJ = C00RJ.LJIIJ(i2, context2, str2);
                C751802xm.LIZIZ("LottieCompositionFactory@f22f.fromRawRes$1L");
                return c00rcLJIIJ;
            }
        }, null);
    }

    public static C00RC LJIIJ(int i, Context context, String str) {
        Boolean bool;
        try {
            07t2 r6 = new 07t2(09t8.LIZJ(context.getResources().openRawResource(i)));
            try {
                07t2 r5 = r6.LIZIZ();
                byte[] bArr = LIZJ;
                int length = bArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        r5.close();
                        bool = Boolean.TRUE;
                        break;
                    }
                    if (r5.readByte() != bArr[i2]) {
                        bool = Boolean.FALSE;
                        break;
                    }
                    i2++;
                }
            } catch (Exception unused) {
                C01FI.LIZ.getClass();
                bool = Boolean.FALSE;
            } catch (NoSuchMethodError unused2) {
                bool = Boolean.FALSE;
            }
            return bool.booleanValue() ? LJIILJJIL(context, new ZipInputStream(new 0EjK(r6)), str) : LJFF(new 0EjK(r6), str);
        } catch (Resources.NotFoundException e) {
            return new C00RC(e);
        }
    }

    public static C00RH<C071100Qx> LJIIJJI(Context context, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("url_");
        sbLIZ.append(str);
        return LJIIL(context, str, C753602y4.LIZIZ(sbLIZ));
    }

    public static C00RH<C071100Qx> LJIIL(final Context context, final String str, final String str2) {
        return LIZ(str2, new Callable() { // from class: X.00R0
            /* JADX WARN: Removed duplicated region for block: B:22:0x0064 A[Catch: FileNotFoundException -> 0x006b, PHI: r6
  0x0064: PHI (r6v1 X.02xh) = (r6v0 X.02xh), (r6v2 X.02xh) binds: [B:19:0x004d, B:21:0x0062] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #9 {FileNotFoundException -> 0x006b, blocks: (B:18:0x003a, B:20:0x004f, B:22:0x0064), top: B:90:0x003a }] */
            /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00fc  */
            /* JADX WARN: Type inference failed for: r0v43, types: [X.01u8] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 380
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C00R0.call():java.lang.Object");
            }
        }, null);
    }

    public static C00RH<C071100Qx> LJIILIIL(final Context context, final ZipInputStream zipInputStream, final String str) {
        return LIZ(str, new Callable() { // from class: X.00Qy
            @Override // java.util.concurrent.Callable
            public final Object call() throws IOException {
                Context context2 = context;
                ZipInputStream zipInputStream2 = zipInputStream;
                String str2 = str;
                C751802xm.LIZ("LottieCompositionFactory@f22f.fromZipStream$1L");
                C00RC c00rcLJIILJJIL = C00RJ.LJIILJJIL(context2, zipInputStream2, str2);
                C751802xm.LIZIZ("LottieCompositionFactory@f22f.fromZipStream$1L");
                return c00rcLJIILJJIL;
            }
        }, new Runnable() { // from class: X.00Qz
            @Override // java.lang.Runnable
            public final void run() throws IOException {
                ZipInputStream zipInputStream2 = zipInputStream;
                C751802xm.LIZ("LottieCompositionFactory@f22f.fromZipStream$2L");
                C01FQ.LIZIZ(zipInputStream2);
                C751802xm.LIZIZ("LottieCompositionFactory@f22f.fromZipStream$2L");
            }
        });
    }

    public static C00RC LJIILJJIL(Context context, ZipInputStream zipInputStream, String str) throws IOException {
        try {
            return LJIILL(context, zipInputStream, str);
        } finally {
            C01FQ.LIZIZ(zipInputStream);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C00RC<C071100Qx> LJIILL(Context context, ZipInputStream zipInputStream, String str) throws IOException {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            C071100Qx c071100Qx = null;
            while (nextEntry != null) {
                String name = nextEntry.getName();
                if (name.contains("__MACOSX")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().contains(".json")) {
                    07t2 r1 = new 07t2(09t8.LIZJ(zipInputStream));
                    String[] strArr = C01DM.LLJJJ;
                    c071100Qx = (C071100Qx) LJI(new C487601wG(r1), null, false).LIZ;
                } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                    String[] strArrSplit = name.split("/");
                    map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
                } else if (name.contains(".ttf") || name.contains(".otf")) {
                    String[] strArrSplit2 = name.split("/");
                    String str2 = strArrSplit2[strArrSplit2.length - 1];
                    String str3 = str2.split("\\.")[0];
                    C751302xh c751302xh = new C751302xh(C128000fM.q2(context), str2);
                    new 03BB(c751302xh);
                    try {
                        03BB r11 = new 03BB(c751302xh);
                        try {
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                r11.write(bArr, 0, i);
                            }
                            r11.flush();
                            r11.close();
                        } catch (Throwable th) {
                            try {
                                r11.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Unable to save font ");
                        sbLIZ.append(str3);
                        sbLIZ.append(" to the temporary file: ");
                        sbLIZ.append(str2);
                        sbLIZ.append(". ");
                        C01FI.LIZJ(C753602y4.LIZIZ(sbLIZ), th3);
                    }
                    Typeface typefaceLJJI = C128000fM.LJJI(c751302xh);
                    if (!c751302xh.delete()) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("Failed to delete temp font file ");
                        sbLIZ2.append(c751302xh.getAbsolutePath());
                        sbLIZ2.append(".");
                        C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
                    }
                    map2.put(str3, typefaceLJJI);
                } else {
                    zipInputStream.closeEntry();
                }
                nextEntry = zipInputStream.getNextEntry();
            }
            if (c071100Qx == null) {
                return new C00RC<>(new IllegalArgumentException("Unable to parse composition"));
            }
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Iterator<C00R5> it = c071100Qx.LIZLLL.values().iterator();
                while (true) {
                    if (it.hasNext()) {
                        C00R5 next = it.next();
                        if (next.LIZLLL.equals(key)) {
                            next.LJFF = C01FQ.LJFF(next.LIZ, next.LIZIZ, (Bitmap) entry.getValue());
                            break;
                        }
                    }
                }
            }
            for (Map.Entry entry2 : map2.entrySet()) {
                boolean z = false;
                for (C249100yt c249100yt : c071100Qx.LJ.values()) {
                    if (c249100yt.LIZ.equals(entry2.getKey())) {
                        c249100yt.LIZLLL = (Typeface) entry2.getValue();
                        z = true;
                    }
                }
                if (!z) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Parsed font for ");
                    sbLIZ3.append((String) entry2.getKey());
                    sbLIZ3.append(" however it was not found in the animation.");
                    C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ3));
                }
            }
            if (map.isEmpty()) {
                Iterator<Map.Entry<String, C00R5>> it2 = c071100Qx.LIZLLL.entrySet().iterator();
                while (it2.hasNext()) {
                    C00R5 value = it2.next().getValue();
                    if (value == null) {
                        return null;
                    }
                    String str4 = value.LIZLLL;
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = true;
                    options.inDensity = 160;
                    if (str4.startsWith("data:") && str4.indexOf("base64,") > 0) {
                        try {
                            byte[] bArrDecode = Base64.decode(str4.substring(str4.indexOf(44) + 1), 0);
                            value.LJFF = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        } catch (IllegalArgumentException e) {
                            C01FI.LIZJ("data URL did not have correct base64 format.", e);
                            return null;
                        }
                    }
                }
            }
            if (str != null) {
                C249400yw.LIZIZ.LIZ.LIZLLL(str, c071100Qx);
            }
            return new C00RC<>(c071100Qx);
        } catch (IOException e2) {
            return new C00RC<>(e2);
        }
    }

    public static void LJIILLIIL(boolean z) {
        ArrayList arrayList = new ArrayList(LIZIZ);
        for (int i = 0; i < arrayList.size(); i++) {
            ((C00RI) ListProtector.get(arrayList, i)).LIZ();
        }
    }

    public static String LJIIZILJ(int i, Context context) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("rawRes");
        sbLIZ.append((context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
