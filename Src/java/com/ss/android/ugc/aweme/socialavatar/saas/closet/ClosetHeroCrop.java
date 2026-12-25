package com.ss.android.ugc.aweme.socialavatar.saas.closet;

import X.03BU;
import X.03K8;
import X.09Wt;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetHeroCrop implements Parcelable {
    public static final Parcelable.Creator<ClosetHeroCrop> CREATOR = new Parcelable.Creator<ClosetHeroCrop>() { // from class: X.0ebq
        @Override // android.os.Parcelable.Creator
        public final ClosetHeroCrop createFromParcel(Parcel parcel) {
            return new ClosetHeroCrop(parcel.readFloat(), parcel.createFloatArray(), parcel.createFloatArray(), (RectF) parcel.readParcelable(ClosetHeroCrop.class.getClassLoader()), (RectF) parcel.readParcelable(ClosetHeroCrop.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ClosetHeroCrop[] newArray(int i) {
            return new ClosetHeroCrop[i];
        }
    };
    public final float[] alphas;
    public final transient Paint clearPaint;
    public transient Paint fadePaint;
    public transient Paint sceneFadePaint;
    public final RectF sceneFrame;
    public final transient Matrix sceneShift;
    public final RectF sceneShown;
    public final transient Matrix shift;
    public final float[] stops;
    public final float top;

    public ClosetHeroCrop(float f, float[] fArr, float[] fArr2, RectF rectF, RectF rectF2) {
        this.top = f;
        this.stops = fArr;
        this.alphas = fArr2;
        this.sceneFrame = rectF;
        this.sceneShown = rectF2;
        Paint paint = new Paint();
        paint.setColor(0);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.clearPaint = paint;
        this.shift = new Matrix();
        this.sceneShift = new Matrix();
    }

    public final Paint LIZ() {
        float[] fArr = this.stops;
        Object next = null;
        if (fArr.length < 2 || fArr.length != this.alphas.length || 03BU.LJJJJLI(fArr) <= 03BU.LJJII(this.stops)) {
            return null;
        }
        float fLJJJJLI = 03BU.LJJJJLI(this.stops) - 03BU.LJJII(this.stops);
        09Wt r5 = new IntRange(0, this.alphas.length - 1).LJIIIIZZ();
        if (r5.LLJJIJIIJIL) {
            next = r5.next();
            if (r5.LLJJIJIIJIL) {
                float f = this.alphas[((Number) next).intValue()];
                do {
                    Object next2 = r5.next();
                    float f2 = this.alphas[((Number) next2).intValue()];
                    if (Float.compare(f, f2) < 0) {
                        next = next2;
                        f = f2;
                    }
                } while (r5.LLJJIJIIJIL);
            }
        }
        Integer num = (Integer) next;
        int iIntValue = num != null ? num.intValue() : 0;
        int length = this.stops.length;
        int[] iArr = new int[length];
        int i = 0;
        while (true) {
            float fLJ = 1.0f;
            if (i >= length) {
                break;
            }
            if (i > iIntValue) {
                fLJ = 03K8.LJ(this.alphas[i], 0.0f, 1.0f);
            }
            iArr[i] = Color.argb((int) (fLJ * 255), 0, 0, 0);
            i++;
        }
        iArr[length - 1] = 0;
        int length2 = this.stops.length;
        float[] fArr2 = new float[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            float[] fArr3 = this.stops;
            fArr2[i2] = 03K8.LJ((fArr3[i2] - 03BU.LJJII(fArr3)) / fLJJJJLI, 0.0f, 1.0f);
        }
        for (int i3 = 1; i3 < length2; i3++) {
            fArr2[i3] = Math.max(fArr2[i3], fArr2[i3 - 1]);
        }
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint.setShader(new LinearGradient(0.0f, 03BU.LJJII(this.stops), 0.0f, 03BU.LJJJJLI(this.stops), iArr, fArr2, Shader.TileMode.CLAMP));
        return paint;
    }

    public final void LIZIZ(Canvas canvas, RectF rectF, Matrix matrix, float f, float f2) {
        Paint paintLIZ = this.sceneFadePaint;
        if (paintLIZ == null) {
            paintLIZ = LIZ();
            if (paintLIZ == null) {
                return;
            } else {
                this.sceneFadePaint = paintLIZ;
            }
        }
        Matrix matrix2 = this.sceneShift;
        float fLJJII = f - 03BU.LJJII(this.stops);
        if (fLJJII < 0.0f) {
            fLJJII = 0.0f;
        }
        matrix2.setTranslate(0.0f, f2 * fLJJII);
        this.sceneShift.postConcat(matrix);
        Shader shader = paintLIZ.getShader();
        if (shader != null) {
            shader.setLocalMatrix(this.sceneShift);
        }
        canvas.drawRect(rectF, paintLIZ);
    }

    public final void LIZJ(Canvas canvas, RectF rectF, float f, float f2, float f3) {
        Paint paintLIZ = this.fadePaint;
        if (paintLIZ == null) {
            paintLIZ = LIZ();
            if (paintLIZ == null) {
                return;
            } else {
                this.fadePaint = paintLIZ;
            }
        }
        float f4 = (this.top - f2) * (1.0f - f3);
        float fLJJII = f - (03BU.LJJII(this.stops) - f2);
        if (fLJJII < 0.0f) {
            fLJJII = 0.0f;
        }
        float f5 = fLJJII * f3;
        float f6 = rectF.top;
        if (f4 > f6) {
            canvas.drawRect(rectF.left, f6, rectF.right, f4, this.clearPaint);
        }
        if (f4 >= rectF.bottom) {
            return;
        }
        this.shift.setTranslate(0.0f, f5 - f2);
        Shader shader = paintLIZ.getShader();
        if (shader != null) {
            shader.setLocalMatrix(this.shift);
        }
        canvas.drawRect(rectF.left, Math.max(f4, rectF.top), rectF.right, rectF.bottom, paintLIZ);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.top);
        parcel.writeFloatArray(this.stops);
        parcel.writeFloatArray(this.alphas);
        parcel.writeParcelable(this.sceneFrame, i);
        parcel.writeParcelable(this.sceneShown, i);
    }
}
