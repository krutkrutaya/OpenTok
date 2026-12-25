package com.bytedance.lynx.service.text;

import X.03w8;
import X.0C9u;
import X.0CCo;
import X.0CLK;
import X.0CN3;
import X.0Jdw;
import X.C089906An;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.service.ILynxTextService;
import com.lynx.textra.JavaCanvasHelper;
import com.lynx.textra.TTText;
import com.lynx.textra.TTTextDefinition;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LynxTextService implements ILynxTextService {
    public static volatile LynxTextService LIZ;

    public static void LJFF(long j, Canvas canvas, Drawable.Callback callback) {
        byte[] bArrNativeDrawPage = nativeDrawPage(j);
        0CCo r1 = (0CCo) 0CN3.LIZ.get();
        r1.LIZ = canvas;
        r1.LIZIZ = callback;
        r1.drawBuffer(canvas, bArrNativeDrawPage);
        ((JavaCanvasHelper) r1).canvas_ = null;
        r1.LIZ = null;
        r1.LIZIZ = null;
    }

    public static native long nativeCreateTextLayoutAPI(Object obj);

    public static native void nativeDestroyPage(long j);

    public static native void nativeDestroyTextLayoutAPI(long j);

    public static native byte[] nativeDrawPage(long j);

    public static native int[] nativeGetHitTestEventTargets(long j, float f, float f2);

    public static native byte[] nativeGetSelectedText(long j, int i, int i2);

    public static native int nativeGetSelectionCharIndex(long j, float f, float f2);

    public static native float[] nativeGetSelectionRects(long j, int i, int i2);

    public static native Object[] nativeGetTextInfo(byte[] bArr, float f, byte[] bArr2, float f2, int i);

    public static native int nativeGetTextLength(long j);

    public static native void nativeInitialClasses();

    @Override // com.lynx.tasm.service.ILynxTextService
    public final 0Jdw createPage(long j) {
        return new b(j);
    }

    @Override // com.lynx.tasm.service.ILynxTextService
    public final long createTextLayoutAPI(Object obj) {
        return nativeCreateTextLayoutAPI(obj);
    }

    @Override // com.lynx.tasm.service.ILynxTextService
    public final void destroyTextLayoutAPI(long j) {
        nativeDestroyTextLayoutAPI(j);
    }

    @Override // com.lynx.tasm.service.ILynxTextService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C089906An.LIZ(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (r5 < 1.0f) goto L13;
     */
    @Override // com.lynx.tasm.service.ILynxTextService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.lynx.tasm.service.ILynxTextService.LynxTextInfo getTextInfo(java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, int r14) {
        /*
            r9 = this;
            r0 = 1096810496(0x41600000, float:14.0)
            r4 = 0
            float r0 = X.0Di4.LIZIZ(r0, r4)
            float r3 = X.0DjR.LIZIZ(r11, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r13)
            if (r0 == 0) goto L2c
            r5 = 0
        L12:
            boolean r0 = android.text.TextUtils.isEmpty(r10)
            if (r0 != 0) goto L25
            int r0 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r0 <= 0) goto L25
            r2 = 1
            r0 = 1065353216(0x3f800000, float:1.0)
            if (r14 <= r2) goto L35
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 >= 0) goto L3e
        L25:
            com.lynx.tasm.service.ILynxTextService$LynxTextInfo r2 = new com.lynx.tasm.service.ILynxTextService$LynxTextInfo
            double r0 = (double) r4
            r2.<init>(r0)
            return r2
        L2c:
            float r0 = X.0Di4.LIZIZ(r4, r4)
            float r5 = X.0DjR.LIZIZ(r13, r0)
            goto L12
        L35:
            if (r14 != r2) goto L3e
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 >= 0) goto L3e
            r5 = 1191181824(0x46fffe00, float:32767.0)
        L3e:
            r6 = 0
            java.lang.String[] r8 = new java.lang.String[r6]
            java.nio.charset.Charset r0 = java.nio.charset.StandardCharsets.UTF_8
            byte[] r1 = r10.getBytes(r0)
            java.lang.String r7 = ""
            if (r12 != 0) goto L4c
            r12 = r7
        L4c:
            java.nio.charset.Charset r0 = java.nio.charset.StandardCharsets.UTF_8
            byte[] r0 = r12.getBytes(r0)
            java.lang.Object[] r3 = nativeGetTextInfo(r1, r3, r0, r5, r14)
            if (r3 == 0) goto L9d
            int r1 = r3.length
            r0 = 2
            if (r1 != r0) goto L9d
            r1 = r3[r6]
            boolean r0 = r1 instanceof float[]
            if (r0 == 0) goto L98
            float[] r1 = (float[]) r1
            int r0 = r1.length
            if (r0 <= 0) goto L96
            r0 = r1[r6]
            float r5 = X.0Di4.LIZJ(r0)
        L6d:
            int r0 = r1.length
            if (r0 <= r2) goto L76
            r0 = r1[r2]
            float r4 = X.0Di4.LIZJ(r0)
        L76:
            r3 = r3[r2]
            boolean r0 = r3 instanceof byte[][]
            if (r0 == 0) goto L9a
            byte[][] r3 = (byte[][]) r3
            int r0 = r3.length
            java.lang.String[] r8 = new java.lang.String[r0]
        L81:
            int r0 = r3.length
            if (r6 >= r0) goto L9a
            r2 = r3[r6]
            if (r2 != 0) goto L8e
            r1 = r7
        L89:
            r8[r6] = r1
            int r6 = r6 + 1
            goto L81
        L8e:
            java.lang.String r1 = new java.lang.String
            java.nio.charset.Charset r0 = java.nio.charset.StandardCharsets.UTF_8
            r1.<init>(r2, r0)
            goto L89
        L96:
            r5 = 0
            goto L6d
        L98:
            r5 = 0
            goto L76
        L9a:
            r0 = r4
            r4 = r5
            goto L9e
        L9d:
            r0 = 0
        L9e:
            com.lynx.tasm.service.ILynxTextService$LynxTextInfo r3 = new com.lynx.tasm.service.ILynxTextService$LynxTextInfo
            double r4 = (double) r4
            double r6 = (double) r0
            r3.<init>(r4, r6, r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.service.text.LynxTextService.getTextInfo(java.lang.String, java.lang.String, java.lang.String, java.lang.String, int):com.lynx.tasm.service.ILynxTextService$LynxTextInfo");
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final void onInitialize(Context context) {
        0CLK.LIZ(this, context);
        0C9u libraryLoader = LynxEnv.inst().getLibraryLoader();
        if (libraryLoader != null) {
            libraryLoader.loadLibrary("tttext_lite");
            libraryLoader.loadLibrary("lynx_text_service");
        } else {
            03w8.LIZIZ("tttext_lite");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("tttext_lite");
            03w8.LIZLLL(jUptimeMillis, "tttext_lite");
            03w8.LIZJ(jUptimeMillis, "tttext_lite");
            03w8.LIZ("tttext_lite");
            03w8.LIZIZ("lynx_text_service");
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            Librarian.LJFF("lynx_text_service");
            03w8.LIZLLL(jUptimeMillis2, "lynx_text_service");
            03w8.LIZJ(jUptimeMillis2, "lynx_text_service");
            03w8.LIZ("lynx_text_service");
        }
        TTText.Initial();
        0CN3.LIZ.get();
        nativeInitialClasses();
        try {
            Class.forName("com.bytedance.lynx.service.text.LynxTextService$b");
        } catch (Throwable unused) {
        }
        try {
            Class.forName("com.lynx.tasm.utils.d");
        } catch (Throwable unused2) {
        }
        try {
            Class.forName("dk7.d");
        } catch (Throwable unused3) {
        }
        try {
            Class.forName("dk7.d$h");
        } catch (Throwable unused4) {
        }
        try {
            Class.forName(GetNameOptExp.enable >= 0 ? "com.lynx.textra.TTTextDefinition" : TTTextDefinition.class.getName());
        } catch (Throwable unused5) {
        }
    }
}
