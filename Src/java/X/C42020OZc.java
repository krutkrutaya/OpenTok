package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42020OZc extends 01VA implements 0349<TextStickerModel> {
    public 01dS<TextStickerModel> LLJJJJ;
    public LifecycleOwner LLJJJJJIL;
    public Function1<? super String, ? extends Typeface> LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public Paint LLJLILLLLZIIL;
    public Path LLJLL;
    public Path LLJLLIL;
    public Bitmap LLJLLL;
    public Rect LLJZ;
    public RectF LLJZIJLIL;
    public Paint LLL;
    public final float LLLF;
    public final float LLLFF;
    public 0oxa LLLFFI;
    public final int LLLFZ;
    public boolean LLLI;

    public C42020OZc(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJL = 0JRv.LJII();
        this.LLJJLIIIJLLLLLLLZ = 0JRv.LJI();
        this.LLJL = 0JRv.LIZIZ() * 2;
        this.LLJLIL = 0JRv.LJIIIIZZ();
        this.LLJLILLLLZIIL = new Paint();
        this.LLJLL = new Path();
        new TextPaint();
        this.LLLF = 04BV.LIZIZ(12);
        this.LLLFF = 04BV.LIZIZ(9);
        this.LLLFZ = 0JRv.LIZLLL();
    }

    private final void setFontService(Function1<? super String, ? extends Typeface> function1) {
        this.LLJJJJLIIL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r11, androidx.lifecycle.LifecycleOwner r12, X.0oxa r13, kotlin.jvm.functions.Function1<? super java.lang.String, ? extends android.graphics.Typeface> r14) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42020OZc.LJII(X.01dS, androidx.lifecycle.LifecycleOwner, X.0oxa, kotlin.jvm.functions.Function1):void");
    }

    public final void LJIIJJI() {
    }

    public final void LJIILL() {
    }

    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
    }

    public final void destroy() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF getDeleteIconRect() {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        float scale = ((TextStickerModel) r0.LIZ).getBaseStickerModel().getScale();
        00QU r02 = this.LLJJJJ;
        RectF visibleRectWithoutRotation = ((TextStickerModel) (r02 != null ? r02 : null).LIZ).getBaseModel().getVisibleRectWithoutRotation();
        float f = visibleRectWithoutRotation.left;
        float f2 = visibleRectWithoutRotation.top;
        float f3 = this.LLLFF;
        float f4 = 2;
        RectF rectF = new RectF(f, f2, (f3 * scale * f4) + f, (f3 * scale * f4) + f2);
        Matrix matrix = new Matrix();
        matrix.postRotate(getRotation(), visibleRectWithoutRotation.centerX(), visibleRectWithoutRotation.centerY());
        matrix.mapRect(rectF);
        return rectF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getView() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Object text;
        Object obj;
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLjISMUZoqFrvo2Gqj2NJR3TFv4+KmKPX5jan/ClgvDNOoPKsIbHkxj69U4MqC2/BxYI=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = new Object[0];
        03OU r0 = new 03OU(false, "()Landroid/text/Editable;", r2);
        03Of r3 = r5.LIZIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextGuideView", "getText", this, objArr, "android.text.Editable", r0);
        if (r3.LIZ) {
            r5.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextGuideView", "getText", (Object) null, objArr, this, r0, false);
            text = r3.LIZIZ;
        } else {
            Object[] objArr2 = r3.LIZJ;
            01VA r22 = (objArr2 == null || (obj = objArr2[0]) == null) ? this : (01VA) obj;
            text = r22.getText();
            r5.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextGuideView", "getText", text, objArr, r22, r0, true);
        }
        if (String.valueOf(text).length() != 0 && getLayout() != null) {
            float f = getPaint().getFontMetrics().ascent - getPaint().getFontMetrics().top;
            float f2 = this.LLLF + this.LLLFF;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int lineCount = getLayout().getLineCount();
            int i = 0;
            float f3 = 0.0f;
            float fMin = 0.0f;
            float fMax = 0.0f;
            float fMax2 = 0.0f;
            while (i < lineCount) {
                float lineTop = i == 0 ? getLayout().getLineTop(i) + f2 : getLayout().getLineBottom(i - 1) + f + this.LLLFZ;
                float lineBottom = getLayout().getLineBottom(i) + f;
                if (i == getLayout().getLineCount() - 1) {
                    lineBottom += this.LLJLIL + f2 + this.LLLFZ;
                }
                float lineLeft = getLayout().getLineLeft(i) - (this.LLJL / 2);
                float lineRight = getLayout().getLineRight(i) + (this.LLJL / 2);
                PointF pointF = new PointF(lineLeft, lineTop);
                PointF pointF2 = new PointF(lineRight, lineTop);
                PointF pointF3 = new PointF(lineLeft, lineBottom);
                PointF pointF4 = new PointF(lineRight, lineBottom);
                if (!Intrinsics.LJI(pointF, 03SI.LJJLJ(arrayList))) {
                    arrayList.add(pointF);
                }
                if (!Intrinsics.LJI(pointF3, 03SI.LJJLIIJ(arrayList))) {
                    arrayList.add(pointF3);
                }
                if (!Intrinsics.LJI(pointF2, 03SI.LJJLJ(arrayList2))) {
                    arrayList2.add(pointF2);
                }
                if (!Intrinsics.LJI(pointF4, 03SI.LJJLIIJ(arrayList2))) {
                    arrayList2.add(pointF4);
                }
                if (f3 != 0.0f) {
                    lineLeft = Math.min(lineLeft, f3);
                }
                f3 = lineLeft;
                fMin = fMin == 0.0f ? lineTop : Math.min(lineTop, fMin);
                fMax = fMax == 0.0f ? lineRight : Math.max(lineRight, fMax);
                fMax2 = fMax2 == 0.0f ? lineBottom : Math.max(lineBottom, fMax2);
                i++;
            }
            this.LLJLL.reset();
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (i2 == 0) {
                    this.LLJLL.moveTo(((PointF) ListProtector.get(arrayList, i2)).x, ((PointF) ListProtector.get(arrayList, i2)).y);
                } else {
                    this.LLJLL.lineTo(((PointF) ListProtector.get(arrayList, i2)).x, ((PointF) ListProtector.get(arrayList, i2)).y);
                }
            }
            Collections.reverse(arrayList2);
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                PointF pointF5 = (PointF) it.next();
                this.LLJLL.lineTo(pointF5.x, pointF5.y);
            }
            this.LLJLL.lineTo(((PointF) ListProtector.get(arrayList, 0)).x, ((PointF) ListProtector.get(arrayList, 0)).y);
            this.LLJLL.close();
            00QU r02 = this.LLJJJJ;
            if (r02 == null) {
                r02 = null;
            }
            if (((TextStickerModel) r02.LIZ).getGuideType() != 0JaQ.LANDSCAPE_VIDEO) {
                canvas.drawPath(this.LLJLL, this.LLJLILLLLZIIL);
            }
            RectF rectF = new RectF(f3, fMin, fMax, fMax2);
            float f4 = rectF.left;
            float f5 = this.LLLF;
            float f6 = f4 - f5;
            float f7 = rectF.right + f5;
            float f8 = rectF.top - f5;
            float f9 = rectF.bottom + f5;
            Path path = this.LLJLLIL;
            if (path == null) {
                path = null;
            }
            path.reset();
            path.moveTo(f6, f8);
            path.lineTo(f7, f8);
            path.lineTo(f7, f9);
            path.lineTo(f6, f9);
            path.lineTo(f6, f8);
            float f10 = this.LLLFF;
            this.LLJZIJLIL = new RectF(f6 - f10, f8 - f10, f6 + f10, f8 + f10);
        }
        if (!this.LLLI) {
            canvas.save();
            Path path2 = this.LLJLLIL;
            if (path2 == null) {
                path2 = null;
            }
            Paint paint = this.LLL;
            if (paint == null) {
                paint = null;
            }
            canvas.drawPath(path2, paint);
            Bitmap bitmap = this.LLJLLL;
            if (bitmap == null) {
                bitmap = null;
            }
            Rect rect = this.LLJZ;
            if (rect == null) {
                rect = null;
            }
            RectF rectF2 = this.LLJZIJLIL;
            if (rectF2 == null) {
                rectF2 = null;
            }
            Paint paint2 = this.LLL;
            if (paint2 == null) {
                paint2 = null;
            }
            canvas.drawBitmap(bitmap, rect, rectF2, paint2);
            canvas.restore();
        }
        super/*android.widget.EditText*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.EditText*/.onMeasure(i, i2);
        float f = 2;
        setMeasuredDimension((int) (getMeasuredWidth() + ((this.LLLF + this.LLLFF) * f) + this.LLJL), (int) (getMeasuredHeight() + ((this.LLLF + this.LLLFF + this.LLJLIL) * f) + this.LLLFZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).getClickable()) {
            return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFontType(Typeface typeface) {
        setTypeface(typeface);
        setLineSpacing(getLineSpacingExtra() + this.LLLFZ, getLineSpacingMultiplier());
    }
}
