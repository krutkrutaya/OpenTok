package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.zoom.SceneryCropPictureAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Sut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338811Sut extends 02zD implements Function2<UIAssem, 084X<? extends Bitmap>, Unit> {
    public final /* synthetic */ SceneryCropPictureAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338811Sut(SceneryCropPictureAssem sceneryCropPictureAssem) {
        super(2);
        this.LL = sceneryCropPictureAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Resources resources;
        final SceneryCropPictureAssem sceneryCropPictureAssem = this.LL;
        Bitmap bitmap = (Bitmap) ((084X) obj2).LIZ;
        sceneryCropPictureAssem.LLJJL = bitmap;
        sceneryCropPictureAssem.LLJJLIIIJLLLLLLLZ = bitmap;
        float fIntValue = (((Number) sceneryCropPictureAssem.LLJLLIL.getValue()).intValue() / 2.0f) - (sceneryCropPictureAssem.bt() / 2);
        final 099v r8 = new 099v();
        if (bitmap != null && sceneryCropPictureAssem.bt() > 0) {
            int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
            int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
            if (iMin > 0) {
                r8.element = (((iMax * sceneryCropPictureAssem.bt()) / iMin) - sceneryCropPictureAssem.getScreenWidth()) / 2.0f;
            }
        }
        Context context = sceneryCropPictureAssem.getContext();
        if (context != null && (resources = context.getResources()) != null) {
            C338951Sv7 c338951Sv7Ct = sceneryCropPictureAssem.ct();
            Bitmap bitmap2 = sceneryCropPictureAssem.LLJJL;
            c338951Sv7Ct.setImageDrawable(bitmap2 != null ? new BitmapDrawable(resources, bitmap2) : null);
        }
        if (sceneryCropPictureAssem.Ys().LLJJIJIL) {
            AppCompatImageView appCompatImageViewCt = sceneryCropPictureAssem.ct();
            if (!appCompatImageViewCt.isLaidOut() || appCompatImageViewCt.isLayoutRequested()) {
                appCompatImageViewCt.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1Sv5
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        view.removeOnLayoutChangeListener(this);
                        sceneryCropPictureAssem.jt();
                    }
                });
            } else {
                sceneryCropPictureAssem.jt();
            }
        } else {
            int i = 1Eoe.LIZ[((1Ggw) sceneryCropPictureAssem.LLJJJJLIIL.getValue()).LIZ.ordinal()];
            if (i == 1) {
                HandlerHook.viewPost(sceneryCropPictureAssem.ct(), new Runnable() { // from class: X.1Sun
                    public final void LIZ() {
                        float f;
                        float f2;
                        int screenWidth;
                        Drawable drawable = sceneryCropPictureAssem.ct().getDrawable();
                        if (drawable == null) {
                            return;
                        }
                        int intrinsicWidth = drawable.getIntrinsicWidth();
                        int intrinsicHeight = drawable.getIntrinsicHeight();
                        int width = sceneryCropPictureAssem.ct().getWidth();
                        int height = sceneryCropPictureAssem.ct().getHeight();
                        if (intrinsicWidth <= 0 || intrinsicHeight <= 0 || width <= 0 || height <= 0) {
                            return;
                        }
                        SceneryCropPictureAssem sceneryCropPictureAssem2 = sceneryCropPictureAssem;
                        Rect rect = sceneryCropPictureAssem2.LLJJJIL;
                        if (rect != null) {
                            f = rect.left;
                            f2 = rect.top;
                            screenWidth = rect.width();
                        } else {
                            f = 0.0f;
                            f2 = 0.0f;
                            screenWidth = sceneryCropPictureAssem2.getScreenWidth();
                        }
                        float f3 = screenWidth;
                        float fHeight = sceneryCropPictureAssem.LLJJJIL != null ? r0.height() : r1.getScreenWidth() / 2.0f;
                        float f4 = intrinsicWidth;
                        float f5 = intrinsicHeight;
                        float fMin = Math.min(width / f4, height / f5);
                        float fMax = fMin > 0.0f ? Math.max(f3 / f4, fHeight / f5) / fMin : 1.0f;
                        float f6 = f + (f3 / 2.0f);
                        PointF pointF = new PointF(f6, (fHeight / 2.0f) + f2);
                        sceneryCropPictureAssem.ct().LJIILIIL(fMax, 1.0f, pointF, pointF);
                        sceneryCropPictureAssem.ct().LJIILIIL(1.0f, 1.0f, pointF, new PointF(f6, f2));
                        sceneryCropPictureAssem.ct().LJIILJJIL(null);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SceneryCropPictureAssem@4c4d.setBitmap$3");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SceneryCropPictureAssem@4c4d.setBitmap$3");
                        }
                        02xm.LIZIZ("SceneryCropPictureAssem@4c4d.setBitmap$3");
                    }
                });
            } else if (i == 2) {
                sceneryCropPictureAssem.ct().LJIILIIL(1.0E-4f, 600.0f, new PointF(500.0f, 1000.0f), new PointF(200.0f, 500.0f));
                sceneryCropPictureAssem.ct().LJIILJJIL(1L);
            } else if (i == 3) {
                if (bitmap == null || bitmap.getHeight() >= bitmap.getWidth() || sceneryCropPictureAssem.bt() <= 0) {
                    sceneryCropPictureAssem.ct().LJIILIIL(1.0f, 1.0f, new PointF(0.0f, fIntValue), new PointF(0.0f, 0.0f));
                    sceneryCropPictureAssem.ct().LJIILJJIL(null);
                } else {
                    sceneryCropPictureAssem.ct().LJIILIIL(1.0E-4f, 600.0f, new PointF(500.0f, 1000.0f), new PointF(200.0f, 500.0f));
                    sceneryCropPictureAssem.ct().LJIILJJIL(1L);
                    HandlerHook.viewPostDelay(sceneryCropPictureAssem.ct(), new Runnable() { // from class: X.1Sux
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("SceneryCropPictureAssem@4c4d.setBitmap$4");
                            try {
                                sceneryCropPictureAssem.ct().LJIILL(-r8.element, 0.0f);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("SceneryCropPictureAssem@4c4d.setBitmap$4");
                            }
                            02xm.LIZIZ("SceneryCropPictureAssem@4c4d.setBitmap$4");
                        }
                    }, 50L);
                }
            }
            HandlerHook.viewPostDelay(sceneryCropPictureAssem.ct(), new Runnable() { // from class: X.1Suv
                public final void LIZ() {
                    if (sceneryCropPictureAssem.ct() == null) {
                        return;
                    }
                    SceneryCropPictureAssem sceneryCropPictureAssem2 = sceneryCropPictureAssem;
                    sceneryCropPictureAssem2.LLJL = sceneryCropPictureAssem2.Us(sceneryCropPictureAssem2.ct(), sceneryCropPictureAssem.LLJJL);
                    SceneryCropPictureAssem sceneryCropPictureAssem3 = sceneryCropPictureAssem;
                    sceneryCropPictureAssem3.LLJJLIIIJLLLLLLLZ = sceneryCropPictureAssem3.Xs(sceneryCropPictureAssem3.LLJL, null);
                    SceneryCropPictureAssem sceneryCropPictureAssem4 = sceneryCropPictureAssem;
                    Bitmap bitmap3 = sceneryCropPictureAssem4.LLJJLIIIJLLLLLLLZ;
                    if (bitmap3 != null) {
                        sceneryCropPictureAssem4.gt().Sa3(bitmap3);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SceneryCropPictureAssem@4c4d.setBitmap$5");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SceneryCropPictureAssem@4c4d.setBitmap$5");
                    }
                    02xm.LIZIZ("SceneryCropPictureAssem@4c4d.setBitmap$5");
                }
            }, 100L);
        }
        return Unit.LIZ;
    }
}
