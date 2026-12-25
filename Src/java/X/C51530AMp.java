package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Typeface;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.Build;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0AMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51530AMp implements AnonymousClass0496 {
    public static volatile Context LIZJ;
    public static final ConcurrentHashMap<String, Boolean> LJFF;
    public static final boolean LJI;
    public static volatile int LJII;
    public static volatile float LJIIIIZZ;
    public static volatile float LJIIIZ;
    public static final ConcurrentHashMap<String, C61470AkP> LJIIJ;
    public static final ConcurrentHashMap<C63200AnC, C63260AnI> LJIIJJI;
    public static final CopyOnWriteArraySet<String> LJIIL;
    public static volatile String LJIILIIL;
    public static final 02zH LJIILJJIL;
    public static final C51530AMp LIZ = new C51530AMp();
    public static final String[] LIZIZ = {"/system/etc/font_fallback.xml", "/product/etc/font_fallback.xml", "/system/etc/fonts.xml", "/product/etc/fonts_customization.xml"};
    public static final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, Integer> LJ = new ConcurrentHashMap<>();

    static {
        ConcurrentHashMap<String, Boolean> concurrentHashMap = new ConcurrentHashMap<>();
        Boolean bool = Boolean.FALSE;
        concurrentHashMap.put("font/TikTokSans-VF.otf", bool);
        concurrentHashMap.put("font/TikTok-Display-Regular.otf", bool);
        concurrentHashMap.put("font/TikTok-Display-Bold.otf", bool);
        concurrentHashMap.put("font/TikTok-Display-Medium.otf", bool);
        concurrentHashMap.put("font/TikTok-Text-Regular.otf", bool);
        concurrentHashMap.put("font/TikTok-Text-Bold.otf", bool);
        concurrentHashMap.put("font/TikTok-Text-Medium.otf", bool);
        LJFF = concurrentHashMap;
        LJI = true;
        LJIIIIZZ = 17.0f;
        LJIIIZ = 28.0f;
        LJIIJ = new ConcurrentHashMap<>();
        LJIIJJI = new ConcurrentHashMap<>();
        LJIIL = new CopyOnWriteArraySet<>();
        LJIILJJIL = 02zF.LIZJ(new C51550AMr());
    }

    public static Typeface LJI(FontFamily fontFamily, FontStyle fontStyle) {
        Typeface typefaceBuild;
        Typeface typefaceBuild2;
        String str = LJIILIIL;
        if (str != null) {
            try {
                typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamily).setStyle(fontStyle).setSystemFallback(str).build();
                030D.constructor-impl(typefaceBuild);
            } catch (Throwable th) {
                typefaceBuild = new 030F(th);
                030D.constructor-impl(typefaceBuild);
            }
            030D.exceptionOrNull-impl(typefaceBuild);
            return 030D.isFailure-impl(typefaceBuild) ? null : typefaceBuild;
        }
        for (String str2 : (String[]) LJIILJJIL.getValue()) {
            try {
                typefaceBuild2 = new Typeface.CustomFallbackBuilder(fontFamily).setStyle(fontStyle).setSystemFallback(str2).build();
                030D.constructor-impl(typefaceBuild2);
            } catch (Throwable th2) {
                typefaceBuild2 = new 030F(th2);
                030D.constructor-impl(typefaceBuild2);
            }
            if (030D.isFailure-impl(typefaceBuild2)) {
                typefaceBuild2 = null;
            }
            Typeface typeface = typefaceBuild2;
            if (typeface != null) {
                if (LJIILIIL == null) {
                    LJIILIIL = str2;
                    Intrinsics.LJI(str2, "sans-serif");
                }
                return typeface;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface LJII(X.C63010Amt r5, android.graphics.fonts.FontVariationAxis[] r6, int r7, boolean r8) {
        /*
            java.nio.ByteBuffer r2 = r5.LIZJ
            r4 = 1000(0x3e8, float:1.401E-42)
            r3 = 0
            if (r2 == 0) goto L5d
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto L5f
            X.0AMp r0 = X.C51530AMp.LIZ
            r0.getClass()
            android.graphics.fonts.Font$Builder r0 = new android.graphics.fonts.Font$Builder     // Catch: java.lang.Throwable -> L47
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L47
            android.graphics.fonts.Font$Builder r1 = r0.setFontVariationSettings(r6)     // Catch: java.lang.Throwable -> L47
            if (r7 <= r4) goto L20
            r0 = 1000(0x3e8, float:1.401E-42)
            goto L21
        L20:
            r0 = r7
        L21:
            android.graphics.fonts.Font$Builder r1 = r1.setWeight(r0)     // Catch: java.lang.Throwable -> L47
            if (r8 == 0) goto L29
            r0 = 1
            goto L2a
        L29:
            r0 = 0
        L2a:
            android.graphics.fonts.Font$Builder r0 = r1.setSlant(r0)     // Catch: java.lang.Throwable -> L47
            android.graphics.fonts.Font r2 = r0.build()     // Catch: java.lang.Throwable -> L47
            android.graphics.fonts.FontFamily$Builder r0 = new android.graphics.fonts.FontFamily$Builder     // Catch: java.lang.Throwable -> L47
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L47
            android.graphics.fonts.FontFamily r1 = r0.build()     // Catch: java.lang.Throwable -> L47
            android.graphics.fonts.FontStyle r0 = r2.getStyle()     // Catch: java.lang.Throwable -> L47
            android.graphics.Typeface r1 = LJI(r1, r0)     // Catch: java.lang.Throwable -> L47
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L47
            goto L50
        L47:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L50:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L5a
            r1 = r3
        L5a:
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1
            goto L6c
        L5d:
            r1 = r3
            goto L6c
        L5f:
            X.0MzU r0 = X.0MzU.LIZ
            r0.getClass()
            boolean r0 = X.0MzU.LJI
            if (r0 == 0) goto L5d
            android.graphics.Typeface r1 = X.0MzU.LIZ(r2, r6, r7, r8)
        L6c:
            if (r1 != 0) goto Lab
            android.content.Context r0 = X.C51530AMp.LIZJ
            if (r0 == 0) goto Laa
            android.graphics.Typeface$Builder r2 = new android.graphics.Typeface$Builder     // Catch: java.lang.Throwable -> L95
            android.content.res.AssetManager r1 = r0.getAssets()     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r5.LIZ     // Catch: java.lang.Throwable -> L95
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L95
            android.graphics.Typeface$Builder r0 = r2.setFontVariationSettings(r6)     // Catch: java.lang.Throwable -> L95
            if (r7 <= r4) goto L85
            r7 = 1000(0x3e8, float:1.401E-42)
        L85:
            android.graphics.Typeface$Builder r0 = r0.setWeight(r7)     // Catch: java.lang.Throwable -> L95
            android.graphics.Typeface$Builder r0 = r0.setItalic(r8)     // Catch: java.lang.Throwable -> L95
            android.graphics.Typeface r1 = r0.build()     // Catch: java.lang.Throwable -> L95
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L95
            goto L9e
        L95:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L9e:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto La8
            r3 = r1
        La8:
            android.graphics.Typeface r3 = (android.graphics.Typeface) r3
        Laa:
            return r3
        Lab:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51530AMp.LJII(X.0Amt, android.graphics.fonts.FontVariationAxis[], int, boolean):android.graphics.Typeface");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIIZZ(java.lang.String r7) throws java.io.IOException {
        /*
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r0 = X.C51530AMp.LJFF
            java.lang.Object r0 = r0.get(r7)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            r6 = 1
            if (r0 == 0) goto L87
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L12
            return r6
        L12:
            int r0 = r7.length()
            r4 = 5
            r5 = 0
            if (r0 >= r4) goto L1b
            return r5
        L1b:
            boolean r0 = X.C51530AMp.LJI
            if (r0 == 0) goto L87
            java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r1 = X.C51530AMp.LJIIL
            boolean r0 = X.C286705Jo.LIZ()
            if (r0 == 0) goto L30
            java.lang.ThreadLocal<java.lang.String> r0 = X.C0A44.LIZIZ     // Catch: java.lang.Throwable -> L30
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L30
            goto L3e
        L30:
            boolean r0 = r1.isEmpty()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L73
        L3e:
            android.content.Context r0 = X.C51530AMp.LIZJ
            if (r0 == 0) goto L73
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L73
            android.content.res.AssetManager r3 = r0.getAssets()
            if (r3 == 0) goto L73
            java.lang.String r2 = "font"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r2)
            if (r0 == 0) goto L63
            boolean r0 = X.C286705Jo.LIZ()
            if (r0 == 0) goto L63
            java.lang.String[] r1 = X.C0A44.LIZIZ(r3)     // Catch: java.lang.Throwable -> L68
            if (r1 != 0) goto L6e
            goto L68
        L63:
            java.lang.String[] r1 = r3.list(r2)
            goto L6c
        L68:
            java.lang.String[] r1 = r3.list(r2)
        L6c:
            if (r1 == 0) goto L73
        L6e:
            java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r0 = X.C51530AMp.LJIIL
            X.03S5.LJJII(r0, r1)
        L73:
            java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r1 = X.C51530AMp.LJIIL
            java.lang.String r0 = r7.substring(r4)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L80
            return r5
        L80:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r1 = X.C51530AMp.LJFF
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r7, r0)
        L87:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51530AMp.LJIIIIZZ(java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096 A[Catch: all -> 0x00b0, TryCatch #1 {all -> 0x00b0, blocks: (B:30:0x008e, B:32:0x0096, B:37:0x00ac, B:36:0x00a7, B:33:0x009f), top: B:49:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f A[Catch: all -> 0x00b0, TryCatch #1 {all -> 0x00b0, blocks: (B:30:0x008e, B:32:0x0096, B:37:0x00ac, B:36:0x00a7, B:33:0x009f), top: B:49:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7 A[Catch: all -> 0x00b0, TryCatch #1 {all -> 0x00b0, blocks: (B:30:0x008e, B:32:0x0096, B:37:0x00ac, B:36:0x00a7, B:33:0x009f), top: B:49:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C63010Amt LJIIIZ(java.lang.String r8, boolean r9) {
        /*
            android.content.Context r7 = X.C51530AMp.LIZJ
            r3 = 1
            r2 = 0
            if (r7 == 0) goto L6e
            int r6 = android.os.Build.VERSION.SDK_INT
            r1 = 29
            r4 = 0
            if (r6 >= r1) goto L1a
            r0 = 26
            if (r6 < r0) goto L8e
            X.0MzU r0 = X.0MzU.LIZ
            r0.getClass()
            boolean r0 = X.0MzU.LJI
            if (r0 == 0) goto L8e
        L1a:
            java.nio.ByteBuffer r5 = LJIIL(r8)
            if (r5 == 0) goto L8e
            if (r6 < r1) goto L56
            android.graphics.fonts.Font$Builder r0 = new android.graphics.fonts.Font$Builder     // Catch: java.lang.Throwable -> L40
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L40
            android.graphics.fonts.Font r6 = r0.build()     // Catch: java.lang.Throwable -> L40
            android.graphics.fonts.FontFamily$Builder r0 = new android.graphics.fonts.FontFamily$Builder     // Catch: java.lang.Throwable -> L40
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L40
            android.graphics.fonts.FontFamily r1 = r0.build()     // Catch: java.lang.Throwable -> L40
            android.graphics.fonts.FontStyle r0 = r6.getStyle()     // Catch: java.lang.Throwable -> L40
            android.graphics.Typeface r1 = LJI(r1, r0)     // Catch: java.lang.Throwable -> L40
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L40
            goto L49
        L40:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L49:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L53
            r1 = r2
        L53:
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1
            goto L67
        L56:
            X.0MzU r0 = X.0MzU.LIZ
            r0.getClass()
            boolean r0 = X.0MzU.LJI
            if (r0 == 0) goto L7f
            android.graphics.fonts.FontVariationAxis[] r1 = new android.graphics.fonts.FontVariationAxis[r4]
            r0 = 400(0x190, float:5.6E-43)
            android.graphics.Typeface r1 = X.0MzU.LIZ(r5, r1, r0, r4)
        L67:
            if (r1 == 0) goto L7f
            X.0Amt r2 = new X.0Amt
            r2.<init>(r8, r1, r5, r9)
        L6e:
            X.02zH r0 = X.C63020Amu.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ld8
            if (r2 == 0) goto Ld8
            goto Lc6
        L7f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "buildBaseTypefaceFromBuffer failed, fallback for: "
            r1.append(r0)
            r1.append(r8)
            X.02y4.LIZIZ(r1)
        L8e:
            java.lang.String r0 = "font/"
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r0, r4)     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto L9f
            android.content.res.AssetManager r0 = r7.getAssets()     // Catch: java.lang.Throwable -> Lb0
            android.graphics.Typeface r0 = android.graphics.Typeface.createFromAsset(r0, r8)     // Catch: java.lang.Throwable -> Lb0
            goto La3
        L9f:
            android.graphics.Typeface r0 = X.00fM.LJJIFFI(r8)     // Catch: java.lang.Throwable -> Lb0
        La3:
            if (r0 != 0) goto La7
            r1 = r2
            goto Lac
        La7:
            X.0Amt r1 = new X.0Amt     // Catch: java.lang.Throwable -> Lb0
            r1.<init>(r8, r0, r2, r9)     // Catch: java.lang.Throwable -> Lb0
        Lac:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb0
            goto Lb9
        Lb0:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lb9:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lc3
            r2 = r1
        Lc3:
            X.0Amt r2 = (X.C63010Amt) r2
            goto L6e
        Lc6:
            android.graphics.Typeface r0 = r2.LIZIZ     // Catch: java.lang.Exception -> Ld8
            android.graphics.Paint r1 = new android.graphics.Paint     // Catch: java.lang.Exception -> Ld8
            r1.<init>()     // Catch: java.lang.Exception -> Ld8
            r1.setAntiAlias(r3)     // Catch: java.lang.Exception -> Ld8
            r1.setTypeface(r0)     // Catch: java.lang.Exception -> Ld8
            java.lang.String r0 = "H"
            r1.measureText(r0)     // Catch: java.lang.Exception -> Ld8
        Ld8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51530AMp.LJIIIZ(java.lang.String, boolean):X.0Amt");
    }

    public static ByteBuffer LJIIJ(Context context, String str) throws IOException {
        ByteBuffer byteBufferAllocateDirect;
        try {
            AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str);
            try {
                02yC r4 = new 02yC(assetFileDescriptorOpenFd.getFileDescriptor());
                try {
                    FileChannel channel = r4.getChannel();
                    try {
                        MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getDeclaredLength());
                        C056Q.LIZ(channel, null);
                        C056Q.LIZ(r4, null);
                        C056Q.LIZ(assetFileDescriptorOpenFd, null);
                        return map;
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (FileNotFoundException unused) {
            InputStream inputStreamOpen = context.getAssets().open(str);
            try {
                int iAvailable = inputStreamOpen.available();
                if (iAvailable > 0) {
                    byteBufferAllocateDirect = ByteBuffer.allocateDirect(iAvailable);
                    ReadableByteChannel readableByteChannelNewChannel = Channels.newChannel(inputStreamOpen);
                    do {
                        try {
                            if (!byteBufferAllocateDirect.hasRemaining()) {
                                break;
                            }
                        } finally {
                        }
                    } while (readableByteChannelNewChannel.read(byteBufferAllocateDirect) >= 0);
                    C056Q.LIZ(readableByteChannelNewChannel, null);
                    byteBufferAllocateDirect.rewind();
                } else {
                    byte[] bArrLIZIZ = 071Y.LIZIZ(inputStreamOpen);
                    byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArrLIZIZ.length);
                    byteBufferAllocateDirect.put(bArrLIZIZ);
                    byteBufferAllocateDirect.rewind();
                }
                C056Q.LIZ(inputStreamOpen, null);
                return byteBufferAllocateDirect;
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C63010Amt LJIIJJI(final java.lang.String r5, final boolean r6) {
        /*
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0AkP> r3 = X.C51530AMp.LJIIJ
            int r4 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r4 < r0) goto L29
            X.0AkO r0 = new X.0AkO
            r0.<init>()
            java.lang.Object r1 = r3.computeIfAbsent(r5, r0)
            if (r1 != 0) goto L21
            X.0AkP r1 = new X.0AkP
            X.0AMp r0 = X.C51530AMp.LIZ
            r0.getClass()
            X.0Amt r0 = LJIIIZ(r5, r6)
            r1.<init>(r0)
        L21:
            X.0AkP r1 = (X.C61470AkP) r1
            X.0Amt r2 = r1.LIZ
            r0 = 0
            if (r2 != 0) goto L45
            return r0
        L29:
            java.lang.Object r1 = r3.get(r5)
            if (r1 != 0) goto L21
            X.0AkP r1 = new X.0AkP
            X.0AMp r0 = X.C51530AMp.LIZ
            r0.getClass()
            X.0Amt r0 = LJIIIZ(r5, r6)
            r1.<init>(r0)
            java.lang.Object r0 = r3.putIfAbsent(r5, r1)
            if (r0 == 0) goto L21
            r1 = r0
            goto L21
        L45:
            if (r6 == 0) goto L70
            java.nio.ByteBuffer r0 = r2.LIZJ
            if (r0 != 0) goto L70
            r0 = 29
            if (r4 >= r0) goto L5c
            r0 = 26
            if (r4 < r0) goto L70
            X.0MzU r0 = X.0MzU.LIZ
            r0.getClass()
            boolean r0 = X.0MzU.LJI
            if (r0 == 0) goto L70
        L5c:
            X.03KJ r1 = new X.03KJ
            r1.<init>()
            X.0MzV r0 = new X.0MzV
            r0.<init>(r5, r1)
            r3.compute(r5, r0)
            java.lang.Object r0 = r1.element
            X.0Amt r0 = (X.C63010Amt) r0
            if (r0 == 0) goto L70
            return r0
        L70:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51530AMp.LJIIJJI(java.lang.String, boolean):X.0Amt");
    }

    public static ByteBuffer LJIIL(String str) {
        030F map;
        try {
            Context context = LIZJ;
            if (context == null) {
                map = null;
            } else if (w.LJJIIZ(str, "font/", false)) {
                map = LJIIJ(context, str);
            } else {
                RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
                try {
                    FileChannel channel = randomAccessFile.getChannel();
                    try {
                        map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, randomAccessFile.length());
                        C056Q.LIZ(channel, null);
                        C056Q.LIZ(randomAccessFile, null);
                    } finally {
                    }
                } finally {
                }
            }
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        030D.exceptionOrNull-impl(map);
        return (ByteBuffer) (030D.isFailure-impl(map) ? null : map);
    }

    public static String LJIILIIL(Object obj) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Object[] objArr;
        Iterable iterableLJIILLIIL;
        String str;
        if (obj == null) {
            if (Build.VERSION.SDK_INT < 31) {
                Method declaredMethod = Class.forName("android.graphics.fonts.SystemFonts").getDeclaredMethod("getAliases", new Class[0]);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, new Object[0]);
                if ((objInvoke instanceof Object[]) && (objArr = (Object[]) objInvoke) != null && (iterableLJIILLIIL = 03BU.LJIILLIIL(objArr)) != null) {
                }
            }
            return null;
        }
        Object objInvoke2 = obj.getClass().getMethod("getAliases", new Class[0]).invoke(obj, new Object[0]);
        if (!(objInvoke2 instanceof List) || (iterableLJIILLIIL = (List) objInvoke2) == null) {
            return null;
        }
        Class<?> cls = Class.forName("android.text.FontConfig$Alias");
        Method method = cls.getMethod("getName", new Class[0]);
        Method method2 = Build.VERSION.SDK_INT >= 31 ? cls.getMethod("getOriginal", new Class[0]) : cls.getMethod("getToName", new Class[0]);
        for (Object obj2 : iterableLJIILLIIL) {
            if (obj2 != null) {
                Object objInvoke3 = method.invoke(obj2, new Object[0]);
                if ((objInvoke3 instanceof String) && objInvoke3 != null && Intrinsics.LJI(objInvoke3, "sans-serif")) {
                    Object objInvoke4 = method2.invoke(obj2, new Object[0]);
                    if ((objInvoke4 instanceof String) && (str = (String) objInvoke4) != null && (!c0.LJJJJJ(str)) && !Intrinsics.LJI(str, "sans-serif")) {
                        return str;
                    }
                }
            }
        }
        return null;
    }

    public static String LJIILJJIL(Object obj) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        List list;
        String str;
        if (Build.VERSION.SDK_INT >= 34 && obj != null) {
            Object objInvoke = obj.getClass().getMethod("getNamedFamilyLists", new Class[0]).invoke(obj, new Object[0]);
            if (!(objInvoke instanceof List) || (list = (List) objInvoke) == null || list.isEmpty()) {
                return null;
            }
            Method method = Class.forName("android.text.FontConfig$NamedFamilyList").getMethod("getName", new Class[0]);
            for (Object obj2 : list) {
                if (obj2 != null) {
                    Object objInvoke2 = method.invoke(obj2, new Object[0]);
                    if ((objInvoke2 instanceof String) && (str = (String) objInvoke2) != null && Intrinsics.LJI(str, "sans-serif")) {
                        return str;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008e A[Catch: all -> 0x00a9, TryCatch #1 {all -> 0x00a9, blocks: (B:10:0x001f, B:15:0x0030, B:17:0x0036, B:24:0x004d, B:26:0x0055, B:29:0x0068, B:33:0x0071, B:39:0x0081, B:42:0x008e, B:36:0x0078, B:41:0x0089), top: B:64:0x001f, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIILL() {
        /*
            java.lang.String[] r6 = X.C51530AMp.LIZIZ
            int r5 = r6.length
            r4 = 0
        L4:
            r3 = 0
            if (r4 >= r5) goto Lcb
            r0 = r6[r4]
            X.02xh r1 = new X.02xh
            r1.<init>(r0)
            boolean r0 = r1.isFile()
            if (r0 == 0) goto Lc5
            boolean r0 = r1.canRead()
            if (r0 == 0) goto Lc5
            X.02yC r7 = new X.02yC     // Catch: java.lang.Throwable -> Lb0
            r7.<init>(r1)     // Catch: java.lang.Throwable -> Lb0
            org.xmlpull.v1.XmlPullParser r8 = android.util.Xml.newPullParser()     // Catch: java.lang.Throwable -> La9
            r8.setInput(r7, r3)     // Catch: java.lang.Throwable -> La9
            int r1 = r8.getEventType()     // Catch: java.lang.Throwable -> La9
        L2a:
            r10 = 1
            if (r1 == r10) goto L9d
            r0 = 2
            if (r1 != r0) goto L89
            java.lang.String r2 = r8.getName()     // Catch: java.lang.Throwable -> La9
            if (r2 == 0) goto L89
            int r11 = r2.hashCode()     // Catch: java.lang.Throwable -> La9
            r0 = -1281860764(0xffffffffb3985b64, float:-7.0946754E-8)
            java.lang.String r1 = "name"
            java.lang.String r9 = "sans-serif"
            if (r11 == r0) goto L78
            r0 = -1044777625(0xffffffffc1b9f567, float:-23.244825)
            if (r11 == r0) goto L81
            r0 = 92902992(0x5899650, float:1.2938634E-35)
            if (r11 != r0) goto L89
            java.lang.String r0 = "alias"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto L89
            java.lang.String r2 = r8.getAttributeValue(r3, r1)     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = "to"
            java.lang.String r1 = r8.getAttributeValue(r3, r0)     // Catch: java.lang.Throwable -> La9
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r9)     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto L89
            if (r1 == 0) goto L6f
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> La9
            if (r0 != 0) goto L6f
            r10 = 0
        L6f:
            if (r10 != 0) goto L89
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r9)     // Catch: java.lang.Throwable -> La9
            if (r0 != 0) goto L89
            goto L99
        L78:
            java.lang.String r0 = "family"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> La9
            if (r0 != 0) goto L8e
            goto L89
        L81:
            java.lang.String r0 = "family-list"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> La9
            if (r0 != 0) goto L8e
        L89:
            int r1 = r8.next()     // Catch: java.lang.Throwable -> La9
            goto L2a
        L8e:
            java.lang.String r1 = r8.getAttributeValue(r3, r1)     // Catch: java.lang.Throwable -> La9
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r9)     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto L89
            goto La2
        L99:
            X.C056Q.LIZ(r7, r3)     // Catch: java.lang.Throwable -> Lb0
            goto La5
        L9d:
            X.C056Q.LIZ(r7, r3)     // Catch: java.lang.Throwable -> Lb0
            r1 = r3
            goto La5
        La2:
            X.C056Q.LIZ(r7, r3)     // Catch: java.lang.Throwable -> Lb0
        La5:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb0
            goto Lb9
        La9:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> Lab
        Lab:
            r0 = move-exception
            X.C056Q.LIZ(r7, r1)     // Catch: java.lang.Throwable -> Lb0
            throw r0     // Catch: java.lang.Throwable -> Lb0
        Lb0:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lb9:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lc3
            r3 = r1
        Lc3:
            java.lang.String r3 = (java.lang.String) r3
        Lc5:
            if (r3 != 0) goto Lcb
            int r4 = r4 + 1
            goto L4
        Lcb:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51530AMp.LJIILL():java.lang.String");
    }

    public static boolean LJIILLIIL(String str) {
        String str2;
        if (!C286705Jo.LIZ()) {
            return Boolean.valueOf(LJIIIIZZ(str)).booleanValue();
        }
        try {
            ThreadLocal<String> threadLocal = C0A44.LIZIZ;
            str2 = threadLocal.get();
            threadLocal.set(str);
        } catch (Throwable unused) {
            str2 = null;
        }
        try {
            return Boolean.valueOf(LJIIIIZZ(str)).booleanValue();
        } finally {
            C0A44.LIZ(str2);
        }
    }

    public static int LJIIZILJ(int i) {
        if (i < 400) {
            return 400;
        }
        if (i < 550) {
            return 500;
        }
        if (i < 650) {
            return 600;
        }
        return i < 750 ? 700 : 900;
    }

    @Override // X.AnonymousClass0496
    public final void LIZ(int i) {
        if (LJII == i) {
            return;
        }
        LJII = i;
        03S5.LJJIII(LJIIJJI.keySet(), new 0VYK(i), true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01b0 A[PHI: r16
  0x01b0: PHI (r16v2 float) = (r16v1 float), (r16v1 float), (r16v3 float) binds: [B:109:0x01ab, B:104:0x019c, B:99:0x018f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0239 A[PHI: r1
  0x0239: PHI (r1v7 java.lang.Object) = (r1v6 java.lang.Object), (r1v8 java.lang.Object) binds: [B:127:0x0223, B:129:0x0237] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0181  */
    @Override // X.AnonymousClass0496
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Typeface LIZIZ(android.graphics.fonts.FontVariationAxis[] r23, int r24, final boolean r25) {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51530AMp.LIZIZ(android.graphics.fonts.FontVariationAxis[], int, boolean):android.graphics.Typeface");
    }

    @Override // X.AnonymousClass0496
    public final int LIZJ() {
        return LJII;
    }

    @Override // X.AnonymousClass0496
    public final Typeface LIZLLL(String str) {
        if (TextUtils.isEmpty(str) || LIZJ == null || !LJIILLIIL(str)) {
            return null;
        }
        String str2 = LIZLLL.get(str);
        if (str2 != null) {
            str = str2;
        }
        C63010Amt c63010AmtLJIIJJI = LJIIJJI(str, false);
        if (c63010AmtLJIIJJI != null) {
            return c63010AmtLJIIJJI.LIZIZ;
        }
        return null;
    }

    @Override // X.AnonymousClass0496
    public final void LJ(List<String> list) {
        for (String str : list) {
            LIZ.getClass();
            String str2 = LIZLLL.get(str);
            if (str2 != null) {
                str = str2;
            }
            LJIIJJI(str, false);
        }
    }

    @Override // X.AnonymousClass0496
    public final void LJFF() {
        LJIIIIZZ = 12.0f;
        LJIIIZ = 36.0f;
    }

    @Override // X.AnonymousClass0496
    public final void clear() {
        LIZJ = null;
        LJIIJ.clear();
        LJIIJJI.clear();
    }

    @Override // X.AnonymousClass0496
    public final void init(Context context) {
        LIZJ = 00fM.M3(context);
    }

    @Override // X.AnonymousClass0496
    public final boolean isInitialized() {
        return LIZJ != null;
    }
}
