package X;

import X.05z4;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;

/* renamed from: X.030Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C030Z<DH extends 05z4> extends ImageView {
    public static boolean sGlobalLegacyVisibilityHandlingEnabled;
    public float mAspectRatio;
    public 05yD<DH> mDraweeHolder;
    public boolean mInitialised;
    public 0ai8 mLazySizeAttach;
    public boolean mLegacyVisibilityHandlingEnabled;
    public final 05y6 mMeasureSpec;
    public 05yK mSizeDeterminer;

    public C030Z(Context context) {
        super(context);
        this.mMeasureSpec = new 05y6();
        this.mAspectRatio = 0.0f;
        this.mInitialised = false;
        this.mLegacyVisibilityHandlingEnabled = false;
        init(context);
    }

    public C030Z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mMeasureSpec = new 05y6();
        this.mAspectRatio = 0.0f;
        this.mInitialised = false;
        this.mLegacyVisibilityHandlingEnabled = false;
        init(context);
    }

    public C030Z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mMeasureSpec = new 05y6();
        this.mAspectRatio = 0.0f;
        this.mInitialised = false;
        this.mLegacyVisibilityHandlingEnabled = false;
        init(context);
    }

    public C030Z(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.mMeasureSpec = new 05y6();
        this.mAspectRatio = 0.0f;
        this.mInitialised = false;
        this.mLegacyVisibilityHandlingEnabled = false;
        init(context);
    }

    public static void com_facebook_drawee_view_DraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(C030Z c030z, Canvas canvas) {
        try {
            c030z.com_facebook_drawee_view_DraweeView__onDraw$___twin___(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, c030z);
            throw e;
        }
    }

    public static void com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_lancet_DraweeViewLanect_onDraw(C030Z c030z, Canvas canvas) {
        if (C495108Nf.LIZ == null) {
            SettingsManager.LIZLLL().getClass();
            C495108Nf.LIZ = Boolean.valueOf(SettingsManager.LIZ("catch_baseCanvasRecycleCrash", false));
        }
        if (!C495108Nf.LIZ.booleanValue()) {
            com_facebook_drawee_view_DraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(c030z, canvas);
            return;
        }
        try {
            com_facebook_drawee_view_DraweeView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(c030z, canvas);
        } catch (RuntimeException e) {
            try {
                0pzA.LIZ(c030z, (String) null);
            } catch (Exception unused) {
            }
            throw e;
        }
    }

    public static void com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_lancet_ImageStopLossLanect_simpleDraweeViewOnDetachedFromWindow(C030Z c030z) {
        c030z.com_facebook_drawee_view_DraweeView__onDetachedFromWindow$___twin___();
        0FcG.LIZ(c030z);
    }

    public static void com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_memory_opt_pageclean_DetachedImageViewLancet_draweeViewOnDetachedFromWindow(C030Z c030z) {
        com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_lancet_ImageStopLossLanect_simpleDraweeViewOnDetachedFromWindow(c030z);
        if (06im.LJ) {
            try {
                06im.LIZ(c030z);
            } catch (Throwable unused) {
            }
        }
    }

    private void init(Context context) {
        try {
            05ia.LIZIZ();
            if (this.mInitialised) {
                return;
            }
            this.mInitialised = true;
            this.mDraweeHolder = new 05yD<>((05zJ) null);
            this.mSizeDeterminer = new 05yK(this);
            ColorStateList imageTintList = getImageTintList();
            if (imageTintList == null) {
                return;
            }
            setColorFilter(imageTintList.getDefaultColor());
            this.mLegacyVisibilityHandlingEnabled = sGlobalLegacyVisibilityHandlingEnabled && context.getApplicationInfo().targetSdkVersion >= 24;
        } finally {
            05ia.LIZIZ();
        }
    }

    public static void setGlobalLegacyVisibilityHandlingEnabled(boolean z) {
        sGlobalLegacyVisibilityHandlingEnabled = z;
    }

    public void cancelLazySizeAttach() {
        0ai8 r1 = this.mLazySizeAttach;
        if (r1 != null) {
            ((ArrayList) this.mSizeDeterminer.LIZIZ).remove(r1);
            this.mLazySizeAttach = null;
        }
    }

    public void com_facebook_drawee_view_DraweeView__onDetachedFromWindow$___twin___() {
        super.onDetachedFromWindow();
        maybeOverrideVisibilityHandling();
        this.mSizeDeterminer.LIZ();
        onDetach();
    }

    public void com_facebook_drawee_view_DraweeView__onDraw$___twin___(Canvas canvas) {
        super.onDraw(canvas);
    }

    public void controllerAttachSizeDeterminer(AnonymousClass0959 anonymousClass0959) {
        if (anonymousClass0959 instanceof AbstractC7085097h) {
            AbstractC7085097h abstractC7085097h = (AbstractC7085097h) anonymousClass0959;
            ImageRequest imageRequest = abstractC7085097h.LJIJJLI;
            if (imageRequest != null) {
                imageRequest.LJJ = this.mSizeDeterminer;
            } else {
                abstractC7085097h.LJIL = this.mSizeDeterminer;
            }
        }
    }

    public void doAttach() {
        this.mDraweeHolder.LJFF();
    }

    public void doDetach() {
        this.mDraweeHolder.LJI();
    }

    public float getAspectRatio() {
        return this.mAspectRatio;
    }

    public AnonymousClass0959 getController() {
        return this.mDraweeHolder.LLJJJ;
    }

    public DH getHierarchy() {
        DH dh = (DH) this.mDraweeHolder.LLJJIJIL;
        dh.getClass();
        return dh;
    }

    public Drawable getTopLevelDrawable() {
        return this.mDraweeHolder.LIZLLL();
    }

    public boolean hasController() {
        return this.mDraweeHolder.LLJJJ != null;
    }

    public boolean hasHierarchy() {
        return this.mDraweeHolder.LLJJIJIL != null;
    }

    public boolean hasLazySizeAttached() {
        return this.mLazySizeAttach != null;
    }

    public void maybeOverrideVisibilityHandling() {
        Drawable drawable;
        if (!this.mLegacyVisibilityHandlingEnabled || (drawable = getDrawable()) == null) {
            return;
        }
        drawable.setVisible(getVisibility() == 0, false);
    }

    public void onAttach() {
        doAttach();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        maybeOverrideVisibilityHandling();
        onAttach();
    }

    public void onDetach() {
        doDetach();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_memory_opt_pageclean_DetachedImageViewLancet_draweeViewOnDetachedFromWindow(this);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        com_facebook_drawee_view_DraweeView_com_ss_android_ugc_aweme_lancet_DraweeViewLanect_onDraw(this, canvas);
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        maybeOverrideVisibilityHandling();
        onAttach();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        05y6 r2 = this.mMeasureSpec;
        r2.LIZ = i;
        r2.LIZIZ = i2;
        float f = this.mAspectRatio;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (f > 0.0f && layoutParams != null) {
            int i3 = layoutParams.height;
            if (i3 == 0 || i3 == -2) {
                r2.LIZIZ = View.MeasureSpec.makeMeasureSpec(View.resolveSize((int) (((View.MeasureSpec.getSize(r2.LIZ) - paddingLeft) / f) + paddingTop), r2.LIZIZ), 1073741824);
            } else {
                int i4 = layoutParams.width;
                if (i4 == 0 || i4 == -2) {
                    r2.LIZ = View.MeasureSpec.makeMeasureSpec(View.resolveSize((int) (((View.MeasureSpec.getSize(r2.LIZIZ) - paddingTop) * f) + paddingLeft), r2.LIZ), 1073741824);
                }
            }
        }
        05y6 r0 = this.mMeasureSpec;
        super.onMeasure(r0.LIZ, r0.LIZIZ);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        maybeOverrideVisibilityHandling();
        onDetach();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.mDraweeHolder.LJII(motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void onVisibilityChanged(final View view, final int i) {
        0626.LIZ().execute(new Runnable() { // from class: X.07u7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DraweeView@f1ee.onVisibilityChanged$1");
                try {
                    super/*android.widget.ImageView*/.onVisibilityChanged(view, i);
                    this.LLJJIJIIJIL.maybeOverrideVisibilityHandling();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DraweeView@f1ee.onVisibilityChanged$1");
                }
                02xm.LIZIZ("DraweeView@f1ee.onVisibilityChanged$1");
            }
        });
    }

    public void setAspectRatio(float f) {
        if (f == this.mAspectRatio) {
            return;
        }
        this.mAspectRatio = f;
        requestLayout();
    }

    public void setController(AnonymousClass0959 anonymousClass0959) {
        cancelLazySizeAttach();
        controllerAttachSizeDeterminer(anonymousClass0959);
        this.mDraweeHolder.LJIIIIZZ(anonymousClass0959);
        super.setImageDrawable(this.mDraweeHolder.LIZLLL());
    }

    public void setHierarchy(DH dh) {
        this.mDraweeHolder.LJIIIZ(dh);
        super.setImageDrawable(this.mDraweeHolder.LIZLLL());
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        init(getContext());
        cancelLazySizeAttach();
        this.mDraweeHolder.LJIIIIZZ((AnonymousClass0959) null);
        super.setImageBitmap(bitmap);
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        init(getContext());
        cancelLazySizeAttach();
        this.mDraweeHolder.LJIIIIZZ((AnonymousClass0959) null);
        super.setImageDrawable(drawable);
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        init(getContext());
        cancelLazySizeAttach();
        this.mDraweeHolder.LJIIIIZZ((AnonymousClass0959) null);
        super.setImageResource(i);
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        init(getContext());
        cancelLazySizeAttach();
        this.mDraweeHolder.LJIIIIZZ((AnonymousClass0959) null);
        super.setImageURI(uri);
    }

    public void setLazySizeAttach(0ai8 r6) {
        if (this.mLazySizeAttach != null) {
            cancelLazySizeAttach();
        }
        this.mLazySizeAttach = r6;
        05yK r4 = this.mSizeDeterminer;
        View viewLJFF = r4.LJFF();
        if (viewLJFF != null) {
            int iLJ = 05yK.LJ(viewLJFF);
            int iLIZLLL = 05yK.LIZLLL(viewLJFF);
            if ((iLJ > 0 || iLJ == Integer.MIN_VALUE) && (iLIZLLL > 0 || iLIZLLL == Integer.MIN_VALUE)) {
                r6.LIZ(iLJ, iLIZLLL);
                return;
            }
            if (!((ArrayList) r4.LIZIZ).contains(r6)) {
                ((ArrayList) r4.LIZIZ).add(r6);
            }
            if (r4.LIZJ == null) {
                ViewTreeObserver viewTreeObserver = viewLJFF.getViewTreeObserver();
                r4.LIZJ = new 0aiA(r4);
                00fM.x3(viewTreeObserver, r4.LIZJ);
            }
        }
    }

    public void setLegacyVisibilityHandlingEnabled(boolean z) {
        this.mLegacyVisibilityHandlingEnabled = z;
    }

    @Override // android.view.View
    public String toString() {
        09wt r2 = C095K.LIZIZ(this);
        05yD<DH> r0 = this.mDraweeHolder;
        r2.LIZIZ(r0 != null ? r0.toString() : "<no holder set>", "holder");
        return r2.toString();
    }
}
