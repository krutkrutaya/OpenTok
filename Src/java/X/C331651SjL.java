package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.DashPathEffect;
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
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331651SjL extends 01VA implements 0349<TextStickerModel> {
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
    public Paint LLJLLL;
    public final float LLJZ;
    public final float LLJZIJLIL;
    public 0oxa LLL;
    public final int LLLF;
    public boolean LLLFF;

    public C331651SjL(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJL = 0JRv.LJII();
        this.LLJJLIIIJLLLLLLLZ = 0JRv.LJI();
        this.LLJL = 0JRv.LIZIZ() * 2;
        this.LLJLIL = 0JRv.LJIIIIZZ();
        this.LLJLILLLLZIIL = new Paint();
        this.LLJLL = new Path();
        new TextPaint();
        this.LLJZ = 04BV.LIZIZ(12);
        this.LLJZIJLIL = 04BV.LIZIZ(9);
        this.LLLF = 0JRv.LIZLLL();
    }

    private final void setFontService(Function1<? super String, ? extends Typeface> function1) {
        this.LLJJJJLIIL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(01dS<TextStickerModel> r12, LifecycleOwner lifecycleOwner, 0oxa r14, Function1<? super String, ? extends Typeface> function1) {
        setFontService(function1);
        this.LLL = r14;
        this.LLJJJJ = r12;
        this.LLJJJJJIL = lifecycleOwner;
        try {
            setLineSpacing(this.LLJJL, getLineSpacingMultiplier());
            getPaint().setAntiAlias(true);
            setMaxLines(4);
            LJIIIIZZ();
            0oxa r0 = this.LLL;
            if (r0 == null || !r0.LJIILLIIL) {
                setLayerType(2, null);
            }
            00QU r02 = this.LLJJJJ;
            if (r02 == null) {
                r02 = null;
            }
            setText(((TextStickerModel) r02.LIZ).getTextStr());
            00QU r03 = this.LLJJJJ;
            if (r03 == null) {
                r03 = null;
            }
            setSelection(Math.min(((TextStickerModel) r03.LIZ).getTextStr().length(), length()));
            00QU r04 = this.LLJJJJ;
            if (r04 == null) {
                r04 = null;
            }
            setTextSize(((TextStickerModel) r04.LIZ).getFontModel().fontSize);
            setIncludeFontPadding(false);
            setGravity(17);
            00QU r05 = this.LLJJJJ;
            if (r05 == null) {
                r05 = null;
            }
            int color = ((TextStickerModel) r05.LIZ).getColor();
            setShadowLayer(0.0f, 0.0f, 0.0f, color);
            this.LLJLILLLLZIIL.setColor(color);
            setTextColor(-1);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getContext().getResources(), 2130971817);
        new Rect(0, 0, bitmapDecodeResource.getWidth(), bitmapDecodeResource.getHeight());
        Paint paint = new Paint();
        paint.setPathEffect(new DashPathEffect(new float[]{04BV.LIZIZ(6), 04BV.LIZIZ(6)}, 0.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(04BV.LIZIZ(1));
        paint.setAntiAlias(true);
        this.LLJLLL = paint;
        this.LLJLLIL = new Path();
        00QU r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = null;
        }
        LiveState liveStateLIZ = r1.LIZ(0osr.LL);
        LifecycleOwner lifecycleOwner2 = this.LLJJJJJIL;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner2, new AwS561S0100000_40_I1(this, 60));
        00QU r13 = this.LLJJJJ;
        if (r13 == null) {
            r13 = null;
        }
        LiveState liveStateLJIIIIZZ = r13.LIZ(0pBU.LL).LJIIIIZZ(0pBw.LL);
        LifecycleOwner lifecycleOwner3 = this.LLJJJJJIL;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLJIIIIZZ, lifecycleOwner3, new AwS561S0100000_40_I1(this, 61));
        00QU r15 = this.LLJJJJ;
        if (r15 == null) {
            r15 = null;
        }
        LiveState liveStateLIZ2 = r15.LIZ(1JAs.LL);
        LifecycleOwner lifecycleOwner4 = this.LLJJJJJIL;
        LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner4 != null ? lifecycleOwner4 : null, new AwS561S0100000_40_I1(this, 62));
    }

    public final void LJIIIIZZ() {
        Paint paint = new Paint();
        this.LLJLILLLLZIIL = paint;
        paint.setColor(-1);
        this.LLJLILLLLZIIL.setStyle(Paint.Style.FILL);
        this.LLJLILLLLZIIL.setAntiAlias(true);
        this.LLJLILLLLZIIL.setPathEffect(new CornerPathEffect(this.LLJJLIIIJLLLLLLLZ));
        this.LLJLL = new Path();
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
        float f3 = this.LLJZIJLIL;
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
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiMIKHF5l/IAn5793fEnVcN7fdZ2yAFydFpmr1lYl+eo3g4LoqA8XMGk933XZ+ZHBpNccRBfgg==", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = new Object[0];
        03OU r0 = new 03OU(false, "()Landroid/text/Editable;", r2);
        03Of r3 = r5.LIZIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextVopStickerView", "getText", this, objArr, "android.text.Editable", r0);
        if (r3.LIZ) {
            r5.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextVopStickerView", "getText", (Object) null, objArr, this, r0, false);
            text = r3.LIZIZ;
        } else {
            Object[] objArr2 = r3.LIZJ;
            01VA r22 = (objArr2 == null || (obj = objArr2[0]) == null) ? this : (01VA) obj;
            text = r22.getText();
            r5.LIZ(998, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextVopStickerView", "getText", text, objArr, r22, r0, true);
        }
        if (String.valueOf(text).length() != 0 && getLayout() != null) {
            float f = getPaint().getFontMetrics().ascent - getPaint().getFontMetrics().top;
            float f2 = this.LLJZ + this.LLJZIJLIL;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int lineCount = getLayout().getLineCount();
            int i = 0;
            float fMin = 0.0f;
            float fMin2 = 0.0f;
            float fMax = 0.0f;
            float f3 = 0.0f;
            while (i < lineCount) {
                float lineTop = i == 0 ? getLayout().getLineTop(i) + f2 : this.LLLF + getLayout().getLineBottom(i - 1) + f;
                float lineBottom = getLayout().getLineBottom(i) + f;
                if (i == getLayout().getLineCount() - 1) {
                    lineBottom += this.LLJLIL + f2 + this.LLLF;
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
                fMin = fMin == 0.0f ? lineLeft : Math.min(lineLeft, fMin);
                fMin2 = fMin2 == 0.0f ? lineTop : Math.min(lineTop, fMin2);
                fMax = fMax == 0.0f ? lineRight : Math.max(lineRight, fMax);
                if (f3 != 0.0f) {
                    lineBottom = Math.max(lineBottom, f3);
                }
                f3 = lineBottom;
                i++;
            }
            00QU r02 = this.LLJJJJ;
            if (r02 == null) {
                r02 = null;
            }
            int mode = ((TextStickerModel) r02.LIZ).getMode();
            if (mode != 2 && mode != 3) {
                this.LLJLILLLLZIIL.setColor(0);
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
            canvas.drawPath(this.LLJLL, this.LLJLILLLLZIIL);
            RectF rectF = new RectF(fMin, fMin2, fMax, f3);
            float f4 = rectF.left;
            float f5 = this.LLJZ;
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
            float f10 = this.LLJZIJLIL;
            new RectF(f6 - f10, f8 - f10, f6 + f10, f8 + f10);
        }
        if (!this.LLLFF) {
            canvas.save();
            Path path2 = this.LLJLLIL;
            if (path2 == null) {
                path2 = null;
            }
            Paint paint = this.LLJLLL;
            if (paint == null) {
                paint = null;
            }
            canvas.drawPath(path2, paint);
            canvas.restore();
        }
        super/*android.widget.EditText*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.EditText*/.onMeasure(i, i2);
        float f = 2;
        setMeasuredDimension((int) (getMeasuredWidth() + ((this.LLJZ + this.LLJZIJLIL) * f) + this.LLJL), (int) (getMeasuredHeight() + ((this.LLJZ + this.LLJZIJLIL + this.LLJLIL) * f) + this.LLLF));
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
        setLineSpacing(getLineSpacingExtra() + this.LLLF, getLineSpacingMultiplier());
    }
}
