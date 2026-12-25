package androidx.appcompat.widget;

import X.06im;
import X.C006A;
import X.C0184006q;
import X.C128000fM;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AppCompatImageView extends ImageView {
    public final C006A mBackgroundTintHelper;
    public boolean mHasLevel;
    public final m mImageHelper;

    public AppCompatImageView(Context context) {
        this(context, null);
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        t0.LIZ(context);
        this.mHasLevel = false;
        C128000fM.s3(getContext());
        C006A c006a = new C006A(this);
        this.mBackgroundTintHelper = c006a;
        c006a.LIZLLL(attributeSet, i);
        m mVar = new m(this);
        this.mImageHelper = mVar;
        mVar.LIZIZ(attributeSet, i);
    }

    public static void androidx_appcompat_widget_AppCompatImageView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(AppCompatImageView appCompatImageView, Canvas canvas) {
        try {
            appCompatImageView.androidx_appcompat_widget_AppCompatImageView__onDraw$___twin___(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, appCompatImageView);
            throw e;
        }
    }

    public static void androidx_appcompat_widget_AppCompatImageView_com_ss_android_ugc_aweme_memory_opt_pageclean_DetachedImageViewLancet_appCompatImageViewOnDetachedFromWindow(AppCompatImageView appCompatImageView) {
        appCompatImageView.androidx_appcompat_widget_AppCompatImageView__onDetachedFromWindow$___twin___();
        if (06im.LJ) {
            try {
                06im.LIZ(appCompatImageView);
            } catch (Throwable unused) {
            }
        }
    }

    public void androidx_appcompat_widget_AppCompatImageView__onDetachedFromWindow$___twin___() {
        super.onDetachedFromWindow();
    }

    public void androidx_appcompat_widget_AppCompatImageView__onDraw$___twin___(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C006A c006a = this.mBackgroundTintHelper;
        if (c006a != null) {
            c006a.LIZ();
        }
        m mVar = this.mImageHelper;
        if (mVar != null) {
            mVar.LIZ();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C006A c006a = this.mBackgroundTintHelper;
        if (c006a != null) {
            return c006a.LIZIZ();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C006A c006a = this.mBackgroundTintHelper;
        if (c006a != null) {
            return c006a.LIZJ();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        C0184006q c0184006q;
        m mVar = this.mImageHelper;
        if (mVar == null || (c0184006q = mVar.LIZIZ) == null) {
            return null;
        }
        return c0184006q.LIZ;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        C0184006q c0184006q;
        m mVar = this.mImageHelper;
        if (mVar == null || (c0184006q = mVar.LIZIZ) == null) {
            return null;
        }
        return c0184006q.LIZIZ;
    }

    @Override // android.widget.ImageView, android.view.View
    public boolean hasOverlappingRendering() {
        return ((this.mImageHelper.LIZ.getBackground() instanceof RippleDrawable) ^ true) && super.hasOverlappingRendering();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        androidx_appcompat_widget_AppCompatImageView_com_ss_android_ugc_aweme_memory_opt_pageclean_DetachedImageViewLancet_appCompatImageViewOnDetachedFromWindow(this);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        androidx_appcompat_widget_AppCompatImageView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(this, canvas);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C006A c006a = this.mBackgroundTintHelper;
        if (c006a != null) {
            c006a.LJ();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C006A c006a = this.mBackgroundTintHelper;
        if (c006a != null) {
            c006a.LJFF(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        m mVar = this.mImageHelper;
        if (mVar != null) {
            mVar.LIZ();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        m mVar = this.mImageHelper;
        if (mVar != null && drawable != null && !this.mHasLevel) {
            mVar.LIZJ = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        m mVar2 = this.mImageHelper;
        if (mVar2 != null) {
            mVar2.LIZ();
            if (this.mHasLevel) {
                return;
            }
            m mVar3 = this.mImageHelper;
            if (mVar3.LIZ.getDrawable() != null) {
                mVar3.LIZ.getDrawable().setLevel(mVar3.LIZJ);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.mHasLevel = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        m mVar = this.mImageHelper;
        if (mVar != null) {
            mVar.LIZJ(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        m mVar = this.mImageHelper;
        if (mVar != null) {
            mVar.LIZ();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C006A c006a = this.mBackgroundTintHelper;
        if (c006a != null) {
            c006a.LJII(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C006A c006a = this.mBackgroundTintHelper;
        if (c006a != null) {
            c006a.LJIIIIZZ(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        m mVar = this.mImageHelper;
        if (mVar != null) {
            if (mVar.LIZIZ == null) {
                mVar.LIZIZ = new C0184006q();
            }
            C0184006q c0184006q = mVar.LIZIZ;
            c0184006q.LIZ = colorStateList;
            c0184006q.LIZLLL = true;
            mVar.LIZ();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        m mVar = this.mImageHelper;
        if (mVar != null) {
            if (mVar.LIZIZ == null) {
                mVar.LIZIZ = new C0184006q();
            }
            C0184006q c0184006q = mVar.LIZIZ;
            c0184006q.LIZIZ = mode;
            c0184006q.LIZJ = true;
            mVar.LIZ();
        }
    }
}
