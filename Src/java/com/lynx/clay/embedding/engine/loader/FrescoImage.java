package com.lynx.clay.embedding.engine.loader;

import X.08sc;
import X.08sw;
import X.C0BOF;
import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class FrescoImage {
    public CloseableReference<08sc> imageSource;
    public AnimatedDrawable2 mAnimatedDrawable;
    public Bitmap mFrameBitmap;
    public boolean mIsAnimated;

    public FrescoImage(CloseableReference<08sc> closeableReference) {
        this.imageSource = closeableReference;
        if (closeableReference.get() instanceof 08sw) {
            this.mFrameBitmap = ((08sw) closeableReference.get()).getUnderlyingBitmap();
        } else if (closeableReference.get() instanceof C0BOF) {
            AnimatedDrawable2 animatedDrawable2CreateAnimatedDrawable = FrescoImageAnimation.createAnimatedDrawable((08sc) closeableReference.get());
            this.mAnimatedDrawable = animatedDrawable2CreateAnimatedDrawable;
            this.mIsAnimated = animatedDrawable2CreateAnimatedDrawable != null;
        }
    }

    public static FrescoImage create(CloseableReference<08sc> closeableReference) {
        return new FrescoImage(closeableReference);
    }

    public FrescoImageAnimation createAnimation() {
        if (!this.mIsAnimated || this.imageSource == null) {
            return null;
        }
        return FrescoImageAnimation.create(this.mAnimatedDrawable, getWidth(), getHeight());
    }

    public void destroy() {
        CloseableReference<08sc> closeableReference = this.imageSource;
        if (closeableReference != null) {
            CloseableReference.LJI(closeableReference);
            this.imageSource = null;
        }
        this.mAnimatedDrawable = null;
    }

    public Bitmap getBitmapForInfo() {
        return this.mFrameBitmap;
    }

    public int getHeight() {
        return ((08sc) this.imageSource.get()).getHeight();
    }

    public int getWidth() {
        return ((08sc) this.imageSource.get()).getWidth();
    }

    public boolean isAnimated() {
        return this.mIsAnimated;
    }

    public Bitmap toBitmap(int i, int i2) {
        Bitmap bitmap = this.mFrameBitmap;
        if (bitmap == null) {
            return null;
        }
        return (i <= 0 || i2 <= 0 || (bitmap.getWidth() == i && this.mFrameBitmap.getHeight() == i2)) ? this.mFrameBitmap : Bitmap.createScaledBitmap(this.mFrameBitmap, i, i2, true);
    }
}
