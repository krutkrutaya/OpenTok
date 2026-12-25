package com.lynx.markdown;

import X.0DdA;
import X.0JRn;
import X.0qMA;
import X.1KZZ;
import X.C1WG6;
import X.C1WG7;
import X.C1WO2;
import X.C1WO9;
import X.C1WOB;
import X.C1WOE;
import X.C1WOF;
import X.C1WOG;
import X.C1WOH;
import X.C1WOI;
import X.C239941WFy;
import X.C242011WNx;
import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.xelement.markdown.LynxUIMarkdownShadowNode;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Hashtable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MarkdownMeasurer {
    public boolean mAnimationPaused;
    public long mCurrentTimeMs;
    public C1WOH mEventListener;
    public C1WOI mExposureListener;
    public long mInstance;
    public C1WG7 mLoader;
    public long mPauseStartTimeMs;
    public C1WOF mRequestMeasureCallback;
    public final C1WO2 mResourceManager;
    public long mTotalPausedDurationMs;
    public WeakReference<ServalMarkdownView> mView;

    public static final class MeasureResult {
        public final float mHeight;
        public final List<String> mLines;
        public final float mWidth;

        public MeasureResult(float f, float f2, String[] strArr) {
            this.mWidth = f;
            this.mHeight = f2;
            this.mLines = Collections.unmodifiableList(Arrays.asList(strArr));
        }

        public float getHeight() {
            return this.mHeight;
        }

        public int getLineCount() {
            return this.mLines.size();
        }

        public List<String> getLines() {
            return this.mLines;
        }

        public float getWidth() {
            return this.mWidth;
        }
    }

    public MarkdownMeasurer(Context context) {
        Markdown.ensureInitialized();
        updateDensity(context);
        this.mResourceManager = new C1WO2();
        this.mInstance = nativeCreateInstance();
    }

    public static MeasureResult measure(String str, HashMap<String, Object> map, float f, int i) {
        if (Float.isNaN(f) || Float.isInfinite(f) || f < 0.0f) {
            throw new IllegalArgumentException("maxWidth must be finite and non-negative");
        }
        Markdown.ensureInitialized();
        0qMA r2 = new 0qMA();
        try {
            r2.LIZIZ(map);
            float f2 = Resources.getSystem().getDisplayMetrics().density;
            if (str == null) {
                str = "";
            }
            return readMeasureResult(nativeMeasureLegacy(str, r2.LIZ.toByteArray(), f, i, f2));
        } catch (IOException e) {
            throw new IllegalStateException("Failed to serialize Markdown style", e);
        }
    }

    private native void nativeAlignInstance(long j, float f, float f2);

    private native long nativeCreateInstance();

    private native void nativeDestroyInstance(long j);

    private native int nativeGetAnimationStep(long j);

    private native void nativeMarkDirty(long j);

    private native long nativeMeasureInstance(long j, float f, int i, float f2, int i2);

    public static native byte[] nativeMeasureLegacy(String str, byte[] bArr, float f, int i, float f2);

    private native void nativeOnFontLoaded(long j, String str, int i, int i2);

    private native void nativeOnImageLoaded(long j, String str);

    private native void nativeOnLayoutFrame(long j, long j2);

    private native void nativeSetAnimationStep(long j, int i);

    private native void nativeSetContent(long j, String str);

    public static native void nativeSetDensity(float f);

    private native void nativeSetExposureListenerEnabled(long j, boolean z);

    private native void nativeSetNumberProp(long j, int i, double d);

    private native void nativeSetStringProp(long j, int i, String str);

    private native void nativeSetStyle(long j, byte[] bArr);

    private native void nativeSetTextSelection(long j, int i, int i2);

    private native void nativeSetValueProp(long j, int i, byte[] bArr);

    public static MeasureResult readMeasureResult(byte[] bArr) throws IOException {
        String str;
        try {
            if (bArr == null) {
                bArr = new byte[0];
            }
            1KZZ r5 = new 1KZZ(new ByteArrayInputStream(bArr));
            try {
                float f = r5.readFloat();
                float f2 = r5.readFloat();
                int i = r5.readInt();
                if (i < 0) {
                    throw new IOException("Invalid Markdown measure line count");
                }
                String[] strArr = new String[i];
                for (int i2 = 0; i2 < i; i2++) {
                    int i3 = r5.readInt();
                    if (i3 < 0) {
                        throw new IOException("Invalid string length");
                    }
                    if (i3 == 0) {
                        str = "";
                    } else {
                        byte[] bArr2 = new byte[i3];
                        r5.readFully(bArr2);
                        str = new String(bArr2, StandardCharsets.UTF_8);
                    }
                    strArr[i2] = str;
                }
                MeasureResult measureResult = new MeasureResult(f, f2, strArr);
                r5.close();
                return measureResult;
            } finally {
            }
        } catch (IOException e) {
            throw new IllegalStateException("Failed to read Markdown measure result", e);
        }
    }

    public static void updateDensity(Context context) {
        DisplayMetrics displayMetrics = context == null ? Resources.getSystem().getDisplayMetrics() : context.getResources().getDisplayMetrics();
        if (displayMetrics != null) {
            nativeSetDensity(displayMetrics.density);
        }
    }

    public void align(int i, int i2) {
        long j = this.mInstance;
        if (j != 0) {
            nativeAlignInstance(j, i, i2);
        }
    }

    public void clearMarkdownView(ServalMarkdownView servalMarkdownView) {
        WeakReference<ServalMarkdownView> weakReference = this.mView;
        if (weakReference == null || weakReference.get() != servalMarkdownView) {
            return;
        }
        this.mView = null;
    }

    public void destroy() {
        long j = this.mInstance;
        if (j == 0) {
            return;
        }
        nativeDestroyInstance(j);
        this.mInstance = 0L;
        this.mAnimationPaused = false;
        this.mCurrentTimeMs = 0L;
        this.mPauseStartTimeMs = 0L;
        this.mTotalPausedDurationMs = 0L;
    }

    public int getAnimationStep() {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetAnimationStep(j);
    }

    public long getImageSize(int i) {
        Drawable drawableLIZ = this.mResourceManager.LIZ(i);
        if (drawableLIZ == null) {
            long j = 0;
            return ((0 | j) << 32) | j;
        }
        int iMax = Math.max(0, drawableLIZ.getBounds().width());
        int iMax2 = Math.max(0, drawableLIZ.getBounds().height());
        if (iMax == 0) {
            iMax = Math.max(0, drawableLIZ.getIntrinsicWidth());
        }
        if (iMax2 == 0) {
            iMax2 = Math.max(0, drawableLIZ.getIntrinsicHeight());
        }
        return ((0 | iMax) << 32) | iMax2;
    }

    public long getNativeInstance() {
        return this.mInstance;
    }

    public C1WO2 getResourceManager() {
        return this.mResourceManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long loadFont(final java.lang.String r12, final int r13, final int r14) {
        /*
            r11 = this;
            X.1WG7 r7 = r11.mLoader
            r1 = 0
            if (r7 != 0) goto L7
            return r1
        L7:
            X.1WG6 r7 = (X.C1WG6) r7
            X.1WFz r0 = r7.LIZ
            com.lynx.tasm.behavior.shadow.ShadowNode r0 = (com.lynx.tasm.behavior.shadow.ShadowNode) r0
            bj7.u r6 = r0.LJIIL
            r5 = 1
            r4 = 2
            if (r6 == 0) goto L5a
            r0 = 400(0x190, float:5.6E-43)
            r10 = 3
            if (r13 > r0) goto L82
            if (r14 == r5) goto L28
            if (r14 == r10) goto L28
            r3 = 0
        L1d:
            if (r14 == r4) goto L80
            if (r14 == r10) goto L80
            if (r14 == r5) goto L80
            r0 = 0
        L24:
            if (r3 == 0) goto L76
            if (r0 == 0) goto L7e
        L28:
            r8 = 3
        L29:
            boolean r0 = android.text.TextUtils.isEmpty(r12)
            if (r0 == 0) goto L71
            android.graphics.Typeface r3 = android.graphics.Typeface.defaultFromStyle(r8)
        L33:
            if (r3 == 0) goto L48
            int r9 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r9 < r0) goto L48
            int r9 = java.lang.Math.max(r5, r13)
            if (r8 == r4) goto L6f
            if (r8 == r10) goto L6f
            r0 = 0
        L44:
            android.graphics.Typeface r3 = android.graphics.Typeface.create(r3, r9, r0)
        L48:
            boolean r0 = android.text.TextUtils.isEmpty(r12)
            if (r0 != 0) goto L5b
            if (r3 != 0) goto L5b
            dk7.d r3 = dk7.d.h.LIZ
            X.1WG5 r0 = new X.1WG5
            r0.<init>(r7, r12, r13, r14)
            r3.LJ(r6, r12, r8, r0)
        L5a:
            return r1
        L5b:
            if (r3 == 0) goto L5a
            X.1WO2 r0 = r11.mResourceManager
            r0.getClass()
            com.lynx.textra.JavaFontManager r0 = r0.LIZJ
            if (r14 == r4) goto L67
            r5 = 0
        L67:
            com.lynx.textra.JavaTypeface r0 = r0.CreateOrRegisterTypeface(r3, r12, r13, r5)
            int r0 = r0.mIndex
            long r1 = (long) r0
            return r1
        L6f:
            r0 = 1
            goto L44
        L71:
            android.graphics.Typeface r3 = X.0CA3.LJ(r8, r6, r12)
            goto L33
        L76:
            if (r0 == 0) goto L7a
            r8 = 2
            goto L29
        L7a:
            if (r3 != 0) goto L7e
            r8 = 0
            goto L29
        L7e:
            r8 = 1
            goto L29
        L80:
            r0 = 1
            goto L24
        L82:
            r3 = 1
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.markdown.MarkdownMeasurer.loadFont(java.lang.String, int, int):long");
    }

    public int loadImage(String str) {
        C1WG7 c1wg7 = this.mLoader;
        int iIntValue = 0;
        if (c1wg7 == null) {
            return 0;
        }
        C1WG6 c1wg6 = (C1WG6) c1wg7;
        u uVar = c1wg6.LIZ.LJIIL;
        if (!TextUtils.isEmpty(str) && uVar != null && !c1wg6.LJ) {
            C239941WFy c239941WFy = c1wg6.LIZIZ.get(str);
            if (c239941WFy == null) {
                c239941WFy = new C239941WFy(str, c1wg6.LJFF, c1wg6.LJI, c1wg6.LIZ);
                c1wg6.LIZIZ.put(str, c239941WFy);
            }
            Drawable.Callback callback = c1wg6.LIZLLL.get();
            if (c239941WFy.LJ != null) {
                c239941WFy.LJ.setCallback(callback);
            }
            Drawable drawable = c239941WFy.LJ;
            if (drawable != null) {
                C1WO2 c1wo2 = this.mResourceManager;
                Integer num = (Integer) ((Hashtable) c1wo2.LIZIZ).get(drawable);
                if (num == null || (iIntValue = num.intValue()) == -1) {
                    c1wo2.LIZ.add(drawable);
                    int size = c1wo2.LIZ.size() - 1;
                    ((Hashtable) c1wo2.LIZIZ).put(drawable, Integer.valueOf(size));
                    return size;
                }
            }
        }
        return iIntValue;
    }

    public IMarkdownViewHandle loadInlineView(String str) {
        C1WG7 c1wg7 = this.mLoader;
        C242011WNx c242011WNx = null;
        if (c1wg7 != null) {
            C1WG6 c1wg6 = (C1WG6) c1wg7;
            c1wg6.getClass();
            if (!TextUtils.isEmpty(str)) {
                for (int i = 0; i < c1wg6.LIZ.LJIIJ(); i++) {
                    NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = c1wg6.LIZ.LJIIIZ(i);
                    if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                        NativeLayoutNodeRef nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ;
                        if (str.equals(nativeLayoutNodeRef.LJJIFFI)) {
                            u uVar = c1wg6.LIZ.LJIIL;
                            LynxBaseUI lynxBaseUILJIJ = (uVar == null || uVar.LJIIL() == null) ? null : uVar.LJIIL().LJIJ(((LayoutNode) nativeLayoutNodeRefLJIIIZ).LIZIZ);
                            c242011WNx = c1wg6.LIZJ.get(str);
                            if (c242011WNx == null || c242011WNx.LL != nativeLayoutNodeRef) {
                                C242011WNx c242011WNx2 = new C242011WNx(nativeLayoutNodeRef, lynxBaseUILJIJ, c1wg6.LIZ);
                                c1wg6.LIZJ.put(str, c242011WNx2);
                                return c242011WNx2;
                            }
                        }
                    }
                }
                c1wg6.LIZJ.remove(str);
                return null;
            }
        }
        return c242011WNx;
    }

    public void markDirty() {
        long j = this.mInstance;
        if (j != 0) {
            nativeMarkDirty(j);
        }
    }

    public long measure(int i, int i2) {
        long j = this.mInstance;
        return j == 0 ? C1WOG.LIZ(0, 0, 0) : nativeMeasureInstance(j, View.MeasureSpec.getSize(i), C1WOE.LIZ(View.MeasureSpec.getMode(i)), View.MeasureSpec.getSize(i2), C1WOE.LIZ(View.MeasureSpec.getMode(i2)));
    }

    public void onAnimationStep(int i, int i2) {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            C1WO9 c1wo9 = (C1WO9) c1woh;
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) c1wo9.LIZ;
            lynxUIMarkdownShadowNode.getClass();
            String str = ((LynxUIMarkdownShadowNode) c1wo9.LIZ).LJJIIJZLJL;
            int length = str == null ? 0 : str.length();
            0JRn r2 = new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "animationStep");
            r2.LIZIZ(Integer.valueOf(i), "animationStep");
            r2.LIZIZ(Integer.valueOf(i2), "maxAnimationStep");
            r2.LIZIZ(Integer.valueOf(length), "contentLength");
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(r2, lynxUIMarkdownShadowNode, 74));
        }
    }

    public void onDrawEnd() {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) ((C1WO9) c1woh).LIZ;
            lynxUIMarkdownShadowNode.getClass();
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "drawEnd"), lynxUIMarkdownShadowNode, 73));
        }
    }

    public void onDrawStart() {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) ((C1WO9) c1woh).LIZ;
            lynxUIMarkdownShadowNode.getClass();
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "drawStart"), lynxUIMarkdownShadowNode, 73));
        }
    }

    public void onFontLoaded(String str, int i, int i2) {
        long j = this.mInstance;
        if (j == 0 || str == null) {
            return;
        }
        nativeOnFontLoaded(j, str, i, i2);
        requestMeasure();
    }

    public void onImageAppear(String str) {
    }

    public void onImageClicked(String str) {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) ((C1WO9) c1woh).LIZ;
            lynxUIMarkdownShadowNode.getClass();
            0JRn r2 = new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "imageTap");
            r2.LIZIZ(str, "url");
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(r2, lynxUIMarkdownShadowNode, 76));
        }
    }

    public void onImageDisappear(String str) {
    }

    public void onImageLoaded(String str) {
        long j = this.mInstance;
        if (j == 0 || str == null) {
            return;
        }
        nativeOnImageLoaded(j, str);
        requestMeasure();
    }

    public void onLayoutFrame(long j) {
        long j2 = j / 1000000;
        this.mCurrentTimeMs = j2;
        if (this.mAnimationPaused) {
            return;
        }
        long j3 = this.mInstance;
        if (j3 != 0) {
            nativeOnLayoutFrame(j3, j2 - this.mTotalPausedDurationMs);
        }
    }

    public void onLinkAppear(String str, String str2) {
    }

    public void onLinkClicked(String str, String str2) {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) ((C1WO9) c1woh).LIZ;
            lynxUIMarkdownShadowNode.getClass();
            0JRn r2 = new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "link");
            r2.LIZIZ(str, "url");
            r2.LIZIZ(str2, "content");
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(r2, lynxUIMarkdownShadowNode, 79));
        }
    }

    public void onLinkDisappear(String str, String str2) {
    }

    public void onParseEnd() {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            C1WO9 c1wo9 = (C1WO9) c1woh;
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) c1wo9.LIZ;
            lynxUIMarkdownShadowNode.getClass();
            String str = ((LynxUIMarkdownShadowNode) c1wo9.LIZ).LJJIIZ;
            0JRn r2 = new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "parseEnd");
            r2.LIZIZ(str, "id");
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(r2, lynxUIMarkdownShadowNode, 80));
        }
    }

    public void onSelectionChanged(int i, int i2, int i3, int i4) {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            C1WO9 c1wo9 = (C1WO9) c1woh;
            int i5 = c1wo9.LIZIZ;
            boolean z = i5 != -1 ? i5 < i || c1wo9.LIZJ < i2 : i < i2;
            c1wo9.LIZIZ = i;
            c1wo9.LIZJ = i2;
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) c1wo9.LIZ;
            lynxUIMarkdownShadowNode.getClass();
            0JRn r2 = new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "selectionchange");
            r2.LIZIZ(Integer.valueOf(i), "start");
            r2.LIZIZ(Integer.valueOf(i2), "end");
            r2.LIZIZ(z ? "forward" : "backward", "direction");
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(r2, lynxUIMarkdownShadowNode, 78));
        }
    }

    public void onTextClicked(byte[] bArr) {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            String str = new String(bArr, StandardCharsets.UTF_8);
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) ((C1WO9) c1woh).LIZ;
            lynxUIMarkdownShadowNode.getClass();
            0JRn r2 = new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "textClick");
            r2.LIZIZ(str, "id");
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(r2, lynxUIMarkdownShadowNode, 77));
        }
    }

    public void onTextOverflow(int i) {
        C1WOH c1woh = this.mEventListener;
        if (c1woh != null) {
            LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) ((C1WO9) c1woh).LIZ;
            lynxUIMarkdownShadowNode.getClass();
            String str = i == 0 ? "clip" : "ellipsis";
            0JRn r2 = new 0JRn(((LayoutNode) lynxUIMarkdownShadowNode).LIZIZ, "overflow");
            r2.LIZIZ(str, NotificationBroadcastReceiver.TYPE);
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(r2, lynxUIMarkdownShadowNode, 75));
        }
    }

    public void pauseAnimation() {
        if (this.mAnimationPaused) {
            return;
        }
        this.mAnimationPaused = true;
        this.mPauseStartTimeMs = this.mCurrentTimeMs;
    }

    public void requestMeasure() {
        ServalMarkdownView servalMarkdownView;
        WeakReference<ServalMarkdownView> weakReference = this.mView;
        C1WOF c1wof = this.mRequestMeasureCallback;
        if (c1wof != null) {
            ((C1WOB) c1wof).LIZ.LJIILLIIL();
        } else {
            if (weakReference == null || (servalMarkdownView = weakReference.get()) == null) {
                return;
            }
            servalMarkdownView.requestMeasure();
        }
    }

    public void resumeAnimation() {
        resumeAnimation(-1);
    }

    public void resumeAnimation(int i) {
        if (i != -1) {
            setAnimationStep(i);
        }
        if (this.mAnimationPaused) {
            this.mAnimationPaused = false;
            long j = this.mPauseStartTimeMs;
            if (j > 0) {
                long j2 = this.mCurrentTimeMs;
                if (j2 > j) {
                    this.mTotalPausedDurationMs += j2 - j;
                }
            }
        }
    }

    public void setAnimationStep(int i) {
        long j = this.mInstance;
        if (j != 0) {
            nativeSetAnimationStep(j, i);
        }
    }

    public void setAnimationType(int i) {
        setNumberProp(0, i);
    }

    public void setAnimationVelocity(float f) {
        setNumberProp(1, f);
    }

    public void setArrayProp(int i, ArrayList<Object> arrayList) {
        0qMA r5 = new 0qMA();
        try {
            r5.LIZ(arrayList);
            long j = this.mInstance;
            if (j != 0) {
                nativeSetValueProp(j, i, r5.LIZ.toByteArray());
            }
        } catch (IOException e) {
            throw new IllegalStateException("Failed to serialize Markdown value", e);
        }
    }

    public void setBooleanProp(int i, boolean z) {
        setNumberProp(i, z ? 1.0d : 0.0d);
    }

    public void setColorProp(int i, int i2) {
        setNumberProp(i, i2 & 4294967295L);
    }

    public void setContent(String str) {
        long j = this.mInstance;
        if (j != 0) {
            if (str == null) {
                str = "";
            }
            nativeSetContent(j, str);
        }
    }

    public void setEventListener(C1WOH c1woh) {
        this.mEventListener = c1woh;
    }

    public void setExposureListener(C1WOI c1woi) {
        long j = this.mInstance;
        if (j != 0) {
            nativeSetExposureListenerEnabled(j, c1woi != null);
        }
    }

    public void setInitialAnimationStep(int i) {
        setNumberProp(5, i);
    }

    public void setMarkdownView(ServalMarkdownView servalMarkdownView) {
        this.mView = new WeakReference<>(servalMarkdownView);
    }

    public void setNumberProp(int i, double d) {
        long j = this.mInstance;
        if (j != 0) {
            nativeSetNumberProp(j, i, d);
        }
    }

    public void setObjectProp(int i, HashMap<String, Object> map) {
        0qMA r5 = new 0qMA();
        try {
            r5.LIZIZ(map);
            long j = this.mInstance;
            if (j != 0) {
                nativeSetValueProp(j, i, r5.LIZ.toByteArray());
            }
        } catch (IOException e) {
            throw new IllegalStateException("Failed to serialize Markdown value", e);
        }
    }

    public void setRequestMeasureCallback(C1WOF c1wof) {
        this.mRequestMeasureCallback = c1wof;
    }

    public void setResourceLoader(C1WG7 c1wg7) {
        this.mLoader = c1wg7;
    }

    public void setStringProp(int i, String str) {
        long j = this.mInstance;
        if (j != 0) {
            nativeSetStringProp(j, i, str);
        }
    }

    public void setStyle(HashMap<String, Object> map) {
        0qMA r5 = new 0qMA();
        try {
            r5.LIZIZ(map);
            long j = this.mInstance;
            if (j != 0) {
                nativeSetStyle(j, r5.LIZ.toByteArray());
            }
        } catch (IOException e) {
            throw new IllegalStateException("Failed to serialize Markdown style", e);
        }
    }

    public void setTextSelection(int i, int i2) {
        long j = this.mInstance;
        if (j != 0) {
            nativeSetTextSelection(j, i, i2);
        }
    }
}
