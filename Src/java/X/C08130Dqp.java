package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import bj7.u;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.common.references.CloseableReference;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.service.ILynxImageService;
import com.lynx.tasm.ui.image.GlobalImageLoadListener;
import com.lynx.tasm.utils.ColorUtils;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* renamed from: X.0Dqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C08130Dqp extends 030b implements 0BI4 {
    public boolean mAutoPlay;
    public 0Mq3 mBigImageHelper;
    public 0H7X mBorderRadii;
    public final Object mCallerContext;
    public boolean mConsumeHoverEvent;
    public 05Wv mControllerForTesting;
    public 05Wv mControllerListener;
    public boolean mCoverStart;
    public ImageRequest mCurImageRequest;
    public boolean mDeferInvalidation;
    public boolean mDisableDefaultPlaceholder;
    public final 08dz mDraweeControllerBuilder;
    public int mFadeDurationMs;
    public boolean mFixFrescoBug;
    public boolean mFrescoNinePatch;
    public GlobalImageLoadListener mGlobalImageLoadListener;
    public 0GFx mImageDelegate;
    public int mImageOrigin;
    public 1Wus mImageRequestBuilderHook;
    public boolean mIsBorderRadiusDirty;
    public boolean mIsDirty;
    public boolean mIsFrescoAttach;
    public boolean mIsFrescoVisible;
    public boolean mIsNoSubSampleMode;
    public boolean mIsPixelated;
    public 0GG3 mLoaderCallback;
    public LynxBaseUI mLynxBaseUI;
    public int mOverlayColor;
    public float mPreFetchHeight;
    public float mPreFetchWidth;
    public CloseableReference<?> mRef;
    public 1WEE mRenderer;
    public boolean mRepeat;
    public 05xM mScaleType;
    public int mShowCnt;
    public int mSourceImageHeight;
    public int mSourceImageWidth;
    public long mStartTimeStamp;
    public CloseableReference<Bitmap> mTempPlaceHolder;
    public boolean mUsePostprocessorScaling;

    public C08130Dqp(Context context, 08dz r8, GlobalImageLoadListener globalImageLoadListener, Object obj) {
        this(context, r8, globalImageLoadListener, obj, null);
    }

    public C08130Dqp(Context context, 08dz r4, GlobalImageLoadListener globalImageLoadListener, Object obj, LynxBaseUI lynxBaseUI) {
        super(context, buildHierarchy(context));
        this.mUsePostprocessorScaling = false;
        this.mSourceImageWidth = 0;
        this.mSourceImageHeight = 0;
        this.mPreFetchWidth = -1.0f;
        this.mPreFetchHeight = -1.0f;
        this.mIsFrescoVisible = false;
        this.mIsFrescoAttach = false;
        this.mFrescoNinePatch = false;
        this.mAutoPlay = true;
        this.mIsPixelated = false;
        this.mFadeDurationMs = 0;
        this.mBorderRadii = null;
        this.mIsNoSubSampleMode = false;
        this.mRef = null;
        this.mDisableDefaultPlaceholder = false;
        this.mTempPlaceHolder = null;
        this.mConsumeHoverEvent = false;
        this.mLynxBaseUI = null;
        this.mImageOrigin = -1;
        this.mScaleType = 05xM.LIZ;
        this.mDraweeControllerBuilder = r4;
        this.mGlobalImageLoadListener = globalImageLoadListener;
        this.mCallerContext = obj;
        this.mShowCnt = 0;
        this.mRepeat = false;
        this.mCoverStart = false;
        0GFx r1 = new 0GFx(context, new 0JlT(this));
        this.mImageDelegate = r1;
        r1.LJJLIIIJJI = getHierarchy();
        setLynxBaseUI(lynxBaseUI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private float[] adjustBorderRadiusArrayWithPadding(float[] fArr) {
        if (fArr == null || fArr.length != 8) {
            return null;
        }
        float[] fArr2 = new float[8];
        int i = 0;
        fArr2[0] = getPaddingLeft();
        fArr2[1] = getPaddingTop();
        fArr2[2] = getPaddingRight();
        fArr2[3] = getPaddingTop();
        fArr2[4] = getPaddingRight();
        fArr2[5] = getPaddingBottom();
        fArr2[6] = getPaddingLeft();
        fArr2[7] = getPaddingBottom();
        do {
            fArr2[i] = Math.max(0.0f, fArr[i] - fArr2[i]);
            i++;
        } while (i < 8);
        return fArr2;
    }

    public static 05zJ buildHierarchy(Context context) {
        05yU r1 = new 05yU(context.getResources());
        r1.LJIIZILJ = null;
        return r1.LIZ();
    }

    private boolean clearPiercedImage() {
        this.mImageDelegate.getClass();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_lynx_tasm_ui_image_FrescoImageView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(C08130Dqp c08130Dqp, Canvas canvas) {
        try {
            c08130Dqp.com_lynx_tasm_ui_image_FrescoImageView__onDraw$___twin___(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, c08130Dqp);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void maybeUpdateViewInternal(int i, int i2, int i3, int i4, int i5, int i6) {
        CloseableReference<?> closeableReference;
        0GFx r2 = this.mImageDelegate;
        C09730DtP c09730DtP = r2.LJJI;
        if (c09730DtP == null && r2.LJJIFFI == null) {
            return;
        }
        if (!C07020Dp2.LIZ(c09730DtP, r2.LJIJ) || this.mImageDelegate.LJIILIIL || (i > 0 && i2 > 0)) {
            this.mImageOrigin = -1;
            0GG3 r0 = this.mLoaderCallback;
            if (r0 != null) {
                r0.LJFF();
            }
            TraceEvent.LIZLLL("FrescoImageView.maybeUpdateViewInternal");
            0GFx r02 = this.mImageDelegate;
            String str = r02.LJIL;
            if (r02.LJIIIIZZ(str)) {
                setController((0959) null);
                if (!tryLoadSVGImage(str, i, i2)) {
                    handleImageLoadFailure(str, new IllegalStateException("SVG loader is unavailable or failed to initialize"));
                }
                0GFx r03 = this.mImageDelegate;
                r03.LIZIZ = i;
                r03.LIZJ = i2;
                TraceEvent.LJIIIIZZ("FrescoImageView.maybeUpdateViewInternal");
                return;
            }
            if (getLayerType() == 1) {
                setLayerType(0, null);
            }
            0GFx r1 = this.mImageDelegate;
            if (r1.LJIJJ) {
                if (!r1.LJJIJLIJ) {
                    r1.LJJII(i, i2);
                } else if (r1.LJJIII(i, i2)) {
                    TraceEvent.LJIIIIZZ("FrescoImageView.maybeUpdateViewInternal");
                    return;
                }
            }
            if (this.mImageDelegate.LJIJJ && (((closeableReference = this.mRef) != null && closeableReference.isValid() && this.mRef.get() != null) || this.mImageDelegate.LJIJJLI)) {
                TraceEvent.LJIIIIZZ("FrescoImageView.maybeUpdateViewInternal");
            } else {
                tryFetchImageFromFresco(i, i2, i3, i4, i5, i6);
                TraceEvent.LJIIIIZZ("FrescoImageView.maybeUpdateViewInternal");
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Dxa] */
    private boolean tryLoadSVGImage(String str, int i, int i2) {
        LynxBaseUI lynxBaseUI;
        u uVar;
        this.mStartTimeStamp = System.currentTimeMillis();
        ILynxImageService iLynxImageService = this.mImageDelegate.LJJLL;
        if (iLynxImageService == null || (lynxBaseUI = this.mLynxBaseUI) == null || (uVar = lynxBaseUI.mContext) == null) {
            return false;
        }
        final C12210DxP c12210DxP = new C12210DxP();
        c12210DxP.LIZ = str;
        c12210DxP.LIZIZ = i;
        c12210DxP.LIZJ = i2;
        ?? r1 = new Object(c12210DxP) { // from class: X.0Dxa
            public final String LIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final int LJ;
            public final Bitmap.Config LJFF;
            public final boolean LJI;
            public final boolean LJII;
            public final boolean LJIIIIZZ;
            public final boolean LJIIIZ;
            public final Map<String, String> LJIIJ;
            public final boolean LJIIL;
            public final List<1W2y> LJIILIIL;
            public final Object LJIILJJIL;
            public final boolean LJIILL;
            public final boolean LJIILLIIL;
            public final boolean LJIIZILJ;
            public final boolean LJIJ;
            public final boolean LJIJI;
            public final boolean LJIJJ;
            public final float LJIJJLI;
            public final Rect LJIL;
            public final boolean LJJ;
            public final List<String> LIZIZ = null;
            public final Integer LJIIJJI = null;

            {
                this.LJIIIZ = true;
                this.LJJ = true;
                this.LIZ = c12210DxP.LIZ;
                this.LIZJ = c12210DxP.LIZIZ;
                this.LJIIL = c12210DxP.LJIIIZ;
                this.LIZLLL = c12210DxP.LIZJ;
                this.LJ = c12210DxP.LIZLLL;
                this.LJFF = c12210DxP.LJ;
                this.LJII = c12210DxP.LJFF;
                this.LJIIIIZZ = c12210DxP.LJI;
                this.LJIIJ = c12210DxP.LJII;
                this.LJIILIIL = c12210DxP.LJIIIIZZ;
                this.LJI = c12210DxP.LJIIL;
                this.LJIIIZ = c12210DxP.LJIIJJI;
                this.LJIILJJIL = c12210DxP.LJIILIIL;
                this.LJIILL = c12210DxP.LJIIJ;
                this.LJIILLIIL = c12210DxP.LJIILJJIL;
                this.LJJ = c12210DxP.LJIILL;
                this.LJIIZILJ = c12210DxP.LJIILLIIL;
                this.LJIJ = c12210DxP.LJIIZILJ;
                this.LJIJI = c12210DxP.LJIJ;
                this.LJIJJ = c12210DxP.LJIJI;
                this.LJIJJLI = c12210DxP.LJIJJ;
                this.LJIL = c12210DxP.LJIJJLI;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj == null || C12320Dxa.class != obj.getClass()) {
                    return false;
                }
                C12320Dxa c12320Dxa = (C12320Dxa) obj;
                if (this.LIZJ == c12320Dxa.LIZJ && this.LIZLLL == c12320Dxa.LIZLLL && this.LJI == c12320Dxa.LJI && this.LJII == c12320Dxa.LJII && this.LJIIIZ == c12320Dxa.LJIIIZ && this.LJIIL == c12320Dxa.LJIIL && Objects.equals(this.LIZ, c12320Dxa.LIZ) && Objects.equals(this.LIZIZ, c12320Dxa.LIZIZ) && this.LJFF == c12320Dxa.LJFF && Objects.equals(this.LJIL, c12320Dxa.LJIL)) {
                    return Objects.equals(this.LJIILIIL, c12320Dxa.LJIILIIL);
                }
                return false;
            }

            public final int hashCode() {
                String str2 = this.LIZ;
                int iHashCode = (str2 != null ? str2.hashCode() : 0) * 31;
                List<String> list = this.LIZIZ;
                int iHashCode2 = (((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
                Bitmap.Config config = this.LJFF;
                int iHashCode3 = (((((((((iHashCode2 + (config != null ? config.hashCode() : 0)) * 31) + (this.LJI ? 1 : 0)) * 31) + (this.LJII ? 1 : 0)) * 31) + (this.LJIIIZ ? 1 : 0)) * 31) + (this.LJIIL ? 1 : 0)) * 31;
                List<1W2y> list2 = this.LJIILIIL;
                int iHashCode4 = (iHashCode3 + (list2 != null ? list2.hashCode() : 0)) * 31;
                Rect rect = this.LJIL;
                return iHashCode4 + (rect != null ? rect.hashCode() : 0);
            }
        };
        this.mIsDirty = false;
        return iLynxImageService.fetchSVGImage((C12320Dxa) r1, new 1WFi(this, str), uVar);
    }

    public /* bridge */ /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        1WEK.LIZ(this, z, rect);
    }

    public /* bridge */ /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    public /* bridge */ /* synthetic */ void applyRendererOpacity(float f) {
        1WEK.LIZIZ(this, f);
    }

    public /* bridge */ /* synthetic */ void applyRendererTransform(float[] fArr) {
        1WEK.LIZJ(this, fArr);
    }

    public int bitmapMemorySize(int i, int i2) {
        0GFx r0 = this.mImageDelegate;
        if (r0 == null) {
            return 0;
        }
        return r0.LIZ(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_lynx_tasm_ui_image_FrescoImageView__onDraw$___twin___(Canvas canvas) {
        u uVar;
        Bitmap underlyingBitmap;
        prepareRendererForDraw(canvas);
        0GG3 r4 = this.mLoaderCallback;
        if (r4 != null) {
            r4.LIZIZ(getWidth(), getHeight());
            if (this.mLoaderCallback.LIZ()) {
                return;
            }
        }
        CloseableReference<?> closeableReference = this.mRef;
        if (closeableReference != null && closeableReference.isValid() && this.mImageDelegate.LJIJJ) {
            Object obj = this.mRef.get();
            if (obj instanceof 08sw) {
                underlyingBitmap = ((08sw) obj).getUnderlyingBitmap();
            } else if (obj instanceof Bitmap) {
                underlyingBitmap = (Bitmap) obj;
            }
            if (underlyingBitmap != null) {
                LynxLog.i("Lynx Android Image", "draw image from local cache");
                int width = canvas.getWidth();
                int height = canvas.getHeight();
                int width2 = underlyingBitmap.getWidth();
                int height2 = underlyingBitmap.getHeight();
                05xM r9 = this.mScaleType;
                0GFx r2 = this.mImageDelegate;
                if (C09030DsH.customDraw(width, height, width2, height2, r9, r2.LJI, r2.LJII, canvas, underlyingBitmap)) {
                    return;
                }
            }
        }
        if (!this.mFrescoNinePatch && this.mImageDelegate.LJI != null && !LynxEnv.inst().disableBigImageHelper()) {
            LynxLog.i("Lynx Android Image", "load origin bitmap to draw image with cap-insets");
            if (this.mBigImageHelper == null) {
                this.mBigImageHelper = new 0Mq3(new 0Mq5(this), this.mShowCnt);
            }
            int i = this.mShowCnt;
            float width3 = getWidth();
            float height3 = getHeight();
            boolean z = this.mRepeat;
            05xM r10 = this.mScaleType;
            String src = getSrc();
            Point pointLJFF = 0Mq3.LJFF(canvas);
            0GFx r22 = this.mImageDelegate;
            if (this.mBigImageHelper.LIZLLL(getContext(), canvas, this.mCurImageRequest, new 0Mq6(i, width3, height3, z, r10, src, pointLJFF, r22.LJI, r22.LJII))) {
                return;
            }
        }
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            LynxBaseUI lynxBaseUI = this.mLynxBaseUI;
            if (lynxBaseUI != null && (uVar = lynxBaseUI.mContext) != null) {
                map.put("instance_id", String.valueOf(uVar.LLLILZJ));
            }
            if (this.mImageDelegate.LJII()) {
                map.put("src", this.mImageDelegate.LJIL);
            }
            TraceEvent.LIZJ("FrescoImageView.onDraw", map);
        }
        if (!LynxEnv.inst().disableBigImageHelper() && (this.mIsNoSubSampleMode || (getController() != null && getController().LIZIZ() == null && this.mImageDelegate.LJI == null))) {
            if (this.mBigImageHelper == null) {
                this.mBigImageHelper = new 0Mq3(new 0Mq5(this), this.mShowCnt);
            }
            int i2 = this.mShowCnt;
            float width4 = getWidth();
            float height4 = getHeight();
            boolean z2 = this.mRepeat;
            05xM r5 = this.mScaleType;
            String src2 = getSrc();
            Point pointLJFF2 = 0Mq3.LJFF(canvas);
            0GFx r3 = this.mImageDelegate;
            0Mq6 r11 = new 0Mq6(i2, width4, height4, z2, r5, src2, pointLJFF2, r3.LJI, r3.LJII);
            if (this.mIsNoSubSampleMode) {
                0Mq3 r6 = this.mBigImageHelper;
                Context context = getContext();
                ImageRequest imageRequest = this.mCurImageRequest;
                r6.LJ = true;
                1W68 r32 = r6.LIZIZ;
                if (r32 == null || r32.LIZLLL == null || r32.LJFF.LIZ != i2) {
                    r6.LIZJ();
                    r6.LJII(context, imageRequest, r11);
                    r6.LJ(canvas, r6.LIZIZ);
                } else {
                    r6.LJ(canvas, r32);
                }
                if (TraceController.isTracingStarted()) {
                    TraceEvent.LJIIIIZZ("FrescoImageView.onDraw");
                    return;
                }
                return;
            }
            LynxBaseUI lynxBaseUI2 = this.mLynxBaseUI;
            DisplayMetrics displayMetricsLIZ = lynxBaseUI2 == null ? DisplayMetricsHolder.LIZ(getContext()) : lynxBaseUI2.mContext.LLLFZ;
            0Mq3 r52 = this.mBigImageHelper;
            Context context2 = getContext();
            ImageRequest imageRequest2 = this.mCurImageRequest;
            r52.getClass();
            if (displayMetricsLIZ != null && (width4 > displayMetricsLIZ.widthPixels * 3 || height4 > displayMetricsLIZ.heightPixels || z2)) {
                r52.LJ = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("drawBigImage: w:");
                sbLIZ.append(width4);
                sbLIZ.append(", h:");
                sbLIZ.append(height4);
                LynxLog.d("LynxImageHelper", 02y4.LIZIZ(sbLIZ));
                1W68 r33 = r52.LIZIZ;
                if (r33 == null || r33.LIZLLL == null || r33.LJFF.LIZ != i2) {
                    r52.LIZJ();
                    r52.LJII(context2, imageRequest2, r11);
                    r52.LJ(canvas, r52.LIZIZ);
                } else {
                    r52.LJ(canvas, r33);
                }
                if (TraceController.isTracingStarted()) {
                    TraceEvent.LJIIIIZZ("FrescoImageView.onDraw");
                    return;
                }
                return;
            }
        }
        try {
            super.onDraw(canvas);
        } catch (OutOfMemoryError e) {
            LynxLog.e("FrescoImageView", e.getMessage());
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ("FrescoImageView.onDraw");
        }
    }

    public /* bridge */ /* synthetic */ PointF convertPointInRendererHostToScreen(PointF pointF) {
        return 1WEK.LIZLLL(this, pointF);
    }

    public ImageRequest createImageRequest(C09730DtP c09730DtP, int i, int i2, int i3, int i4, int i5, int i6, float[] fArr, 05xM r19) {
        return this.mImageDelegate.LIZJ(c09730DtP, i, i2, i3, i4, i5, i6, fArr, r19);
    }

    public ImageRequestBuilder createImageRequestBuilder(Uri uri) {
        ImageRequestBuilder imageRequestBuilderLIZLLL = this.mImageDelegate.LIZLLL(uri);
        1Wus r0 = this.mImageRequestBuilderHook;
        if (r0 != null) {
            r0.LIZ(imageRequestBuilderLIZLLL);
        }
        return imageRequestBuilderLIZLLL;
    }

    public 1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new 1WEE(platformRendererContext, i);
    }

    public void destroy() {
        0Mq3 r0 = this.mBigImageHelper;
        if (r0 != null) {
            r0.LIZJ();
        }
        CloseableReference<?> closeableReference = this.mRef;
        if (closeableReference != null) {
            closeableReference.close();
            this.mRef = null;
        }
        0GFx r1 = this.mImageDelegate;
        r1.LIZLLL = 0;
        r1.LJ = 0;
        if (this.mTempPlaceHolder != null) {
            05zJ hierarchy = getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIJJ((Drawable) null, 1);
            }
            this.mTempPlaceHolder.close();
            this.mTempPlaceHolder = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void dispatchDraw(Canvas canvas) {
        super/*android.widget.ImageView*/.dispatchDraw(canvas);
        1WEE r1 = this.mRenderer;
        if (r1 != null) {
            r1.LIZ(0, canvas);
        }
    }

    public void fixFrescoWebPBug(boolean z) {
        this.mFixFrescoBug = z;
    }

    public long getBitmapMemorySizeBytes() {
        0GFx r0 = this.mImageDelegate;
        if (r0 == null) {
            return 0L;
        }
        return r0.LJIIZILJ;
    }

    public 05xM getFrescoScaleType() {
        return this.mScaleType;
    }

    public int getLoopCount() {
        return this.mImageDelegate.LJJJ;
    }

    public 1WEE getRenderer() {
        return this.mRenderer;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return 1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return 1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return 1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return 1WEK.LJII(this);
    }

    public String getSrc() {
        C09730DtP c09730DtP = this.mImageDelegate.LJJI;
        if (c09730DtP != null) {
            return c09730DtP.LIZIZ().toString();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getView() {
        return this;
    }

    public void handleImageLoadFailure(String str, Throwable th) {
        this.mIsDirty = true;
        int iLIZ = 1QU0.LIZ(th);
        int iLIZIZ = 1QU0.LIZIZ(iLIZ);
        if (this.mLoaderCallback != null) {
            LynxError lynxError = new LynxError(iLIZIZ, "Android FrescoImageView loading image failed", "", "error");
            if (th != null) {
                lynxError.LJIIIIZZ(th.getMessage());
            }
            LynxBaseUI lynxBaseUI = this.mLynxBaseUI;
            lynxError.LIZ("node_index", Integer.toString(lynxBaseUI != null ? lynxBaseUI.mNodeIndex : 0));
            this.mLoaderCallback.LIZLLL(lynxError, iLIZIZ, iLIZ);
        }
        this.mImageOrigin = -1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0GFx r4 = this.mImageDelegate;
        r4.LJIIJ(r4.LJIL, false, this.mStartTimeStamp, jCurrentTimeMillis, 0, (JSONObject) null);
        0GFx r13 = this.mImageDelegate;
        r13.LJIIL(iLIZ, 0, this.mStartTimeStamp, jCurrentTimeMillis, r13.LJIL, false, false);
        0GFx r42 = this.mImageDelegate;
        r42.LJIIJJI(r42.LJIL, iLIZ, false, this.mImageOrigin, this.mStartTimeStamp, jCurrentTimeMillis, false, 0, 0);
        0GFx r0 = this.mImageDelegate;
        if (th != null) {
            th.getMessage();
        }
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed src:");
        sbLIZ.append(str);
        sbLIZ.append("with reason");
        sbLIZ.append(th == null ? "null" : th.getMessage());
        LynxLog.e("FrescoImageView", 02y4.LIZIZ(sbLIZ));
    }

    public boolean hasOverlappingRendering() {
        return false;
    }

    public /* bridge */ /* synthetic */ void invalidateForRenderer() {
        1WEK.LJIIIIZZ(this);
    }

    public /* bridge */ /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    public void markDirty() {
        this.mIsDirty = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void maybeUpdateView() {
        if ((!this.mIsDirty || ((getWidth() <= 0 || getHeight() <= 0) && !this.mImageDelegate.LJIILIIL)) && this.mPreFetchWidth <= 0.0f && this.mPreFetchHeight <= 0.0f) {
            return;
        }
        if (getWidth() <= 0 || getHeight() <= 0) {
            tryFetchImage((int) this.mPreFetchWidth, (int) this.mPreFetchHeight, getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        } else {
            maybeUpdateViewInternal(getWidth(), getHeight(), getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
    }

    public void onAttach() {
        this.mStartTimeStamp = System.currentTimeMillis();
        super/*X.030Z*/.onAttach();
    }

    public void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        this.mImageDelegate.getClass();
        if (this.mIsFrescoVisible) {
            setFrescoVisible();
        }
        if (this.mIsFrescoAttach) {
            setFrescoAttach();
        }
    }

    public void onDraw(Canvas canvas) {
        com_lynx_tasm_ui_image_FrescoImageView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(this, canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onHoverEvent(MotionEvent motionEvent) {
        return super/*android.widget.ImageView*/.onHoverEvent(motionEvent) || this.mConsumeHoverEvent;
    }

    public void onImageRequestLoaded() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        1WEE r0;
        LynxBaseUI lynxBaseUI;
        if (z && (r0 = this.mRenderer) != null && (lynxBaseUI = r0.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super/*android.widget.ImageView*/.onLayout(z, i, i2, i3, i4);
    }

    public void onNodeReady() {
        0GFx r1 = this.mImageDelegate;
        if (r1.LJJJJLL) {
            r1.LJJJJLL = false;
            if (r1.LJIILIIL) {
                r1.LJIIIZ();
            }
        }
    }

    public void onPostprocessorPreparing(List<0CER> list) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        maybeUpdateView();
    }

    public void onSourceSetted() {
        int i = this.mShowCnt + 1;
        this.mShowCnt = i;
        0Mq3 r0 = this.mBigImageHelper;
        if (r0 != null) {
            r0.LIZLLL = i;
            r0.LIZJ();
        }
    }

    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            return super/*X.030Z*/.onTouchEvent(motionEvent);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("catch onTouchEvent exception: ");
            sbLIZ.append(th.toString());
            LynxLog.e("Lynx FrescoImageView", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public boolean pauseAnimate() {
        if (getController() == null || getController().LIZIZ() == null) {
            return false;
        }
        AnimatedDrawable2 animatedDrawable2LIZIZ = getController().LIZIZ();
        if (animatedDrawable2LIZIZ instanceof AnimatedDrawable2) {
            return 0GLd.LIZLLL(animatedDrawable2LIZIZ);
        }
        return false;
    }

    public void prepareRendererForDraw(Canvas canvas) {
        int iLJIIJJI;
        1WEE r0 = this.mRenderer;
        if (r0 != null) {
            r0.LJ(canvas);
            1WEF r1 = this.mRenderer.LJ;
            if (r1 == null || (iLJIIJJI = r1.LJIIJJI(0, canvas)) == 0) {
                return;
            }
            canvas.restoreToCount(iLJIIJJI);
        }
    }

    public /* bridge */ /* synthetic */ void requestLayoutForRenderer() {
        1WEK.LJIIIZ(this);
    }

    public void setAsyncRedirect(boolean z) {
        this.mImageDelegate.LJJJJZ = z;
    }

    public void setAutoPlay(boolean z) {
        this.mAutoPlay = z;
    }

    public void setAutoSize(boolean z) {
        0GFx r1 = this.mImageDelegate;
        r1.LJIILIIL = z;
        if (!z || (r1.LJ != 0 && r1.LIZLLL != 0)) {
            r1.LJIIIZ();
        }
        r1.LJJIII.LIZ();
    }

    public void setAwaitLocalCache(boolean z) {
        this.mImageDelegate.LJIJJLI = z;
    }

    public void setBitmapConfig(Bitmap.Config config) {
        0GFx r0 = this.mImageDelegate;
        r0.LJIILLIIL = config;
        r0.LJJIII.LIZ();
    }

    public void setBlurRadius(int i) {
        this.mImageDelegate.LJIJ(i);
    }

    public void setBorderRadius(0H7X r2) {
        this.mBorderRadii = r2;
        this.mIsDirty = true;
        this.mIsBorderRadiusDirty = true;
    }

    public void setCacheKeyPathOnly(boolean z) {
        this.mImageDelegate.LJIIL = z;
    }

    public void setCapInsets(String str) {
        0GFx r0 = this.mImageDelegate;
        r0.LJI = str;
        r0.LJJIII.LIZ();
    }

    public void setCapInsetsScale(String str) {
        0GFx r0 = this.mImageDelegate;
        r0.LJII = str;
        r0.LJJIII.LIZ();
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        1WEK.LJIIJ(this, z);
    }

    public void setConsumeHoverEvent(boolean z) {
        this.mConsumeHoverEvent = z;
    }

    public void setControllerListener(05Wv r2) {
        this.mControllerForTesting = r2;
        this.mIsDirty = true;
        maybeUpdateView();
    }

    public void setCoverStart(boolean z) {
        this.mCoverStart = z;
        this.mIsDirty = true;
    }

    public void setDeferInvalidation(boolean z) {
        this.mDeferInvalidation = z;
    }

    public void setDisableDefaultPlaceHolder(boolean z) {
        this.mDisableDefaultPlaceholder = z;
    }

    public void setEnableCustomGifDecoder(boolean z) {
        this.mImageDelegate.LJJJJL = z;
    }

    public void setEnableImageSR(boolean z) {
        0GFx r1 = this.mImageDelegate;
        r1.LJJJJZI = z;
        r1.LJIILLIIL = Bitmap.Config.ARGB_8888;
    }

    public void setEnableReportInfo(boolean z) {
        this.mImageDelegate.LJJJJ = z;
    }

    public void setEnableResourceHint(boolean z) {
        this.mImageDelegate.LJFF = z;
    }

    public void setExtraLoadInfo(boolean z) {
        this.mImageDelegate.LJJJIL = z;
    }

    public void setFadeDuration(int i) {
        this.mFadeDurationMs = i;
    }

    public void setFrescoAttach() {
        doAttach();
    }

    public void setFrescoNinePatch(boolean z) {
        this.mFrescoNinePatch = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFrescoVisible() {
        Drawable drawable = getDrawable();
        if (drawable != null) {
            drawable.setVisible(true, false);
        }
    }

    public void setHeaders(ReadableMap readableMap) {
        this.mImageDelegate.LJJIIJZLJL = readableMap;
    }

    public void setImageCacheChoice(String str) {
        this.mImageDelegate.LJIIIZ = str;
    }

    public void setImageCustomParams(ReadableMap readableMap) {
        this.mImageDelegate.LJIJI(readableMap);
    }

    public void setImageEvents(Map<String, C0Dh6> map) {
        this.mImageDelegate.LJIJJ(map);
    }

    public void setImageLoaderCallback(0GG3 r1) {
        this.mLoaderCallback = r1;
    }

    public void setImagePlaceHolderHashConfig(ReadableMap readableMap) {
        this.mImageDelegate.LJIJJLI(readableMap);
    }

    public void setImageRedirectListener(0GGC r2) {
        this.mImageDelegate.LJJII = r2;
    }

    public void setImageRequestBuilderHook(1Wus r1) {
        this.mImageRequestBuilderHook = r1;
    }

    public void setImageRequestPriority(String str) {
        this.mImageDelegate.LJIIIIZZ = str;
    }

    public void setImageSRScale(float f) {
        0GFx r2 = this.mImageDelegate;
        if (f <= 0.0f) {
            r2.LJJJJZI = false;
            r2.LJJJLIIL = 0.0f;
        } else {
            r2.LJJJJZI = true;
            r2.LJIILLIIL = Bitmap.Config.ARGB_8888;
            r2.LJJJLIIL = f;
        }
    }

    public void setImageTransitionStyle(String str) {
        if ("fadeIn".equals(str)) {
            this.mFadeDurationMs = 300;
        } else {
            this.mFadeDurationMs = 0;
        }
    }

    public void setIsPixelated(boolean z) {
        this.mIsPixelated = z;
        this.mIsDirty = true;
    }

    public void setKeepOriginImageUrlQuery(boolean z) {
        this.mImageDelegate.LJIIJJI = z;
    }

    public void setLocalCache(boolean z) {
        this.mImageDelegate.LJIJJ = z;
    }

    public void setLoopCount(int i) {
        this.mImageDelegate.LJJJ = i;
    }

    public void setLynxBaseUI(LynxBaseUI lynxBaseUI) {
        this.mLynxBaseUI = lynxBaseUI;
        this.mImageDelegate.LJJIIZI = lynxBaseUI;
    }

    public void setNoSubSampleMode(boolean z) {
        this.mIsNoSubSampleMode = z;
        this.mImageDelegate.LJJLIIJ = z;
    }

    public void setOverlayColor(int i) {
        this.mOverlayColor = i;
        this.mIsDirty = true;
    }

    public void setPlaceholder(String str) {
        this.mImageDelegate.LJJ((String) null, str);
    }

    public void setPlaceholder(String str, boolean z) {
        0GFx r1 = this.mImageDelegate;
        if (z) {
            r1.LJJ((String) null, str);
        } else {
            r1.LJIL(str);
        }
    }

    public void setPreFetchHeight(float f) {
        this.mPreFetchHeight = f;
    }

    public void setPreFetchWidth(float f) {
        this.mPreFetchWidth = f;
    }

    public void setProgressiveRendering(boolean z) {
        this.mImageDelegate.LJJLIIIJLJLI = z;
    }

    public void setProgressiveRenderingEnabled(boolean z) {
        this.mImageDelegate.LJIILL = z;
    }

    public void setRedirectImageSource(String str, String str2) {
        this.mImageDelegate.LJJ(str, str2);
    }

    public void setRegionToDecode(Rect rect) {
        0GFx r1 = this.mImageDelegate;
        if (rect == null) {
            r1.LJJLIIIJLLLLLLLZ = null;
        } else {
            r1.getClass();
            r1.LJJLIIIJLLLLLLLZ = new Rect(rect);
        }
        this.mIsDirty = true;
    }

    public void setRenderer(1WEE r1) {
        this.mRenderer = r1;
    }

    public void setRepeat(boolean z) {
        this.mRepeat = z;
    }

    public void setResizeMethod(EnumC09430Dsv enumC09430Dsv) {
        0GFx r0 = this.mImageDelegate;
        r0.LJIJ = enumC09430Dsv;
        r0.LJJIII.LIZ();
    }

    public void setScaleType(05xM r2) {
        this.mScaleType = r2;
        this.mIsDirty = true;
    }

    public void setSimpleCacheKey(boolean z) {
        this.mImageDelegate.LJIIJ = z;
    }

    public void setSkipContentLengthCheck(boolean z) {
        this.mImageDelegate.LJJJJLI = z;
    }

    public void setSmoothAnimation(boolean z) {
        this.mImageDelegate.LJJJI = z;
    }

    public void setSource(String str) {
        this.mImageDelegate.LJJIFFI(str);
    }

    public void setSrc(String str) {
        this.mImageDelegate.LJJI(str, true);
    }

    public void setSrcSkippingRedirection(String str) {
        this.mImageDelegate.LJJI(str, false);
    }

    public void setTintColor(String str) {
        PorterDuffColorFilter porterDuffColorFilter = !ColorUtils.LIZ(str) ? null : new PorterDuffColorFilter(ColorUtils.LIZIZ(str), PorterDuff.Mode.SRC_IN);
        if (getHierarchy() != null) {
            getHierarchy().LJIIZILJ(porterDuffColorFilter);
        }
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        1WEK.LJIIJJI(this, z);
    }

    public void startAnimate() {
        if (getController() == null || getController().LIZIZ() == null) {
            return;
        }
        getController().LIZIZ().start();
    }

    public void stopAnimate() {
        if (getController() == null || getController().LIZIZ() == null) {
            return;
        }
        getController().LIZIZ().stop();
    }

    public void tryFetchImage(int i, int i2, int i3, int i4, int i5, int i6) {
        maybeUpdateViewInternal(i, i2, i3, i4, i5, i6);
    }

    public void tryFetchImageFromFresco(int i, int i2, int i3, int i4, int i5, int i6) {
        float[] fArrAdjustBorderRadiusArrayWithPadding;
        C09730DtP c09730DtP;
        05z9 r1;
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            if (this.mImageDelegate.LJII()) {
                map.put("url", this.mImageDelegate.LJIL);
            }
            TraceEvent.LIZJ("LynxImageManager.tryFetchImageFromFresco", map);
        }
        05zJ hierarchy = getHierarchy();
        if (!this.mFixFrescoBug) {
            hierarchy.LJIJI(this.mScaleType);
        }
        05z9 r0 = this.mScaleType;
        05z9 r6 = 05xM.LJI;
        if (r0 == r6 && this.mCoverStart) {
            0bie r02 = new 0bie();
            this.mScaleType = r02;
            hierarchy.LJIJI(r02);
        }
        0GFx r5 = this.mImageDelegate;
        this.mUsePostprocessorScaling = (r5.LJJJJZI || (r1 = this.mScaleType) == r6 || r1 == 05xM.LJII || r5.LJIILIIL || this.mIsPixelated || r5.LJFF) ? false : true;
        0H7X r62 = this.mBorderRadii;
        097P r12 = null;
        if (r62 != null) {
            if (r62.LIZLLL(i + i3 + i5, i2 + i4 + i6)) {
                this.mIsBorderRadiusDirty = true;
            }
            fArrAdjustBorderRadiusArrayWithPadding = adjustBorderRadiusArrayWithPadding(this.mBorderRadii.LIZ());
        } else {
            fArrAdjustBorderRadiusArrayWithPadding = null;
        }
        if (this.mIsBorderRadiusDirty) {
            if (!this.mUsePostprocessorScaling && fArrAdjustBorderRadiusArrayWithPadding != null) {
                r12 = 097P.LIZJ(fArrAdjustBorderRadiusArrayWithPadding);
                int i7 = this.mOverlayColor;
                if (i7 != 0) {
                    r12.LJIIIIZZ(i7);
                } else {
                    r12.LIZ = 09Of.BITMAP_ONLY;
                }
            }
            hierarchy.LJJIIJZLJL(r12);
            this.mIsBorderRadiusDirty = true;
        }
        int i8 = this.mFadeDurationMs;
        if (i8 < 0) {
            i8 = 0;
        }
        hierarchy.LJIJJLI(i8);
        0GFx r13 = this.mImageDelegate;
        if (!r13.LJJIIZ && r13.LJJI != null) {
            r13.LJII();
        }
        if (clearPiercedImage()) {
            if (TraceController.isTracingStarted()) {
                TraceEvent.LJIIIIZZ("LynxImageManager.tryFetchImageFromFresco");
                return;
            }
            return;
        }
        ImageRequest imageRequestCreateImageRequest = createImageRequest(this.mImageDelegate.LJJI, i, i2, 0, 0, 0, 0, fArrAdjustBorderRadiusArrayWithPadding, this.mScaleType);
        this.mImageDelegate.getClass();
        this.mImageDelegate.getClass();
        ImageRequest imageRequest = this.mCurImageRequest;
        this.mCurImageRequest = imageRequestCreateImageRequest;
        ImageRequest imageRequestCreateImageRequest2 = createImageRequest(this.mImageDelegate.LJJIFFI, i, i2, 0, 0, 0, 0, fArrAdjustBorderRadiusArrayWithPadding, this.mScaleType);
        if (this.mDeferInvalidation) {
            imageRequestCreateImageRequest2 = imageRequest;
        }
        GlobalImageLoadListener globalImageLoadListener = this.mGlobalImageLoadListener;
        if (globalImageLoadListener != null && (c09730DtP = this.mImageDelegate.LJJI) != null) {
            globalImageLoadListener.onLoadAttempt(c09730DtP.LIZIZ());
        }
        this.mDraweeControllerBuilder.LIZJ();
        WeakReference weakReference = new WeakReference(this);
        08dz r14 = this.mDraweeControllerBuilder;
        r14.LJIIJJI = this.mAutoPlay;
        r14.LIZJ = this.mCallerContext;
        r14.LJIILJJIL = getController();
        r14.LIZLLL = imageRequestCreateImageRequest;
        r14.LJIIL = imageRequestCreateImageRequest2 != null;
        r14.LJ = imageRequestCreateImageRequest2;
        String str = this.mImageDelegate.LJIL;
        this.mStartTimeStamp = System.currentTimeMillis();
        0JpX r15 = new 0JpX(this, weakReference, str);
        this.mControllerListener = r15;
        if (this.mControllerForTesting == null) {
            this.mDraweeControllerBuilder.LJIIIIZZ = r15;
        } else {
            09Ah r16 = new 09Ah();
            r16.LJIIJJI(this.mControllerListener);
            r16.LJIIJJI(this.mControllerForTesting);
            this.mDraweeControllerBuilder.LJIIIIZZ = r16;
        }
        setController(this.mDraweeControllerBuilder.LIZ());
        this.mIsDirty = false;
        0GFx r03 = this.mImageDelegate;
        r03.LIZIZ = i;
        r03.LIZJ = i2;
        this.mDraweeControllerBuilder.LIZJ();
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ("LynxImageManager.tryFetchImageFromFresco");
        }
    }

    public void updateRedirectCheckResult(String str, String str2, boolean z, boolean z2) {
        this.mImageDelegate.LJJIIJ(str, str2, z, z2);
    }
}
