package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Arrays;

/* renamed from: X.1ZeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277201ZeF extends View {
    public final Paint LL;
    public final C277241ZeJ LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public MusicWaveBean LLJJJIL;
    public final RectF LLJJJJ;
    public final C277231ZeI LLJJJJJIL;

    public C277201ZeF(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C277201ZeF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJJJ = new RectF();
        C277111Ze6 c277111Ze6 = new C277111Ze6();
        Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iIntValue);
        this.LL = paint;
        C277231ZeI c277231ZeI = new C277231ZeI(context, c277111Ze6);
        this.LLJJJJJIL = c277231ZeI;
        C277241ZeJ c277241ZeJ = new C277241ZeJ();
        c277241ZeJ.LJI.setColor(c277241ZeJ.LJIIIIZZ);
        c277241ZeJ.LJI.setStyle(Paint.Style.FILL);
        c277241ZeJ.LJI.setAntiAlias(true);
        c277241ZeJ.LJIIIIZZ = iIntValue2;
        c277241ZeJ.LJI.setColor(iIntValue2);
        c277241ZeJ.LIZ = c277231ZeI.LIZ;
        c277241ZeJ.LIZIZ = c277231ZeI.LIZIZ;
        c277241ZeJ.LJ = c277231ZeI.LJFF;
        c277241ZeJ.LIZLLL = c277231ZeI.LIZLLL;
        c277241ZeJ.LIZJ = c277231ZeI.LJ;
        this.LLJJIJI = c277241ZeJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        C277241ZeJ c277241ZeJ = this.LLJJIJI;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int length = c277241ZeJ.LJII.length;
        int i3 = 0;
        int i4 = 0;
        while (i4 < length) {
            float f = c277241ZeJ.LJII[i4];
            int i5 = c277241ZeJ.LJFF;
            int i6 = (int) (f * i5);
            int i7 = c277241ZeJ.LIZLLL;
            if (i6 < i7) {
                i6 = i7;
            }
            i4++;
            int i8 = c277241ZeJ.LIZIZ;
            int i9 = (c277241ZeJ.LIZ + i8) * i4;
            int i10 = ((i5 - i6) / 2) + c277241ZeJ.LIZJ;
            int i11 = i8 + i9;
            int i12 = i6 + i10;
            if (i9 >= i) {
                if (i11 > i2) {
                    break;
                }
                RectF rectF = new RectF(i9, i10, i11, i12);
                float f2 = c277241ZeJ.LJ;
                canvas.drawRoundRect(rectF, f2, f2, c277241ZeJ.LJI);
            }
        }
        canvas.restore();
        canvas.save();
        if (this.LLJJIJIIJIL * getWidth() > 0.0f) {
            this.LLJJJJ.set(0.0f, 0.0f, this.LLJJIJIIJIL * getWidth(), getHeight());
            canvas.clipRect(this.LLJJJJ);
            C277241ZeJ c277241ZeJ2 = this.LLJJIJI;
            Paint paint = this.LL;
            int i13 = this.LLJJIJIL;
            int i14 = this.LLJJJ;
            int length2 = c277241ZeJ2.LJII.length;
            while (i3 < length2) {
                float f3 = c277241ZeJ2.LJII[i3];
                int i15 = c277241ZeJ2.LJFF;
                int i16 = (int) (f3 * i15);
                int i17 = c277241ZeJ2.LIZLLL;
                if (i16 < i17) {
                    i16 = i17;
                }
                i3++;
                int i18 = c277241ZeJ2.LIZIZ;
                int i19 = (c277241ZeJ2.LIZ + i18) * i3;
                int i20 = ((i15 - i16) / 2) + c277241ZeJ2.LIZJ;
                int i21 = i18 + i19;
                int i22 = i16 + i20;
                if (i19 >= i13) {
                    if (i21 > i14) {
                        return;
                    }
                    RectF rectF2 = new RectF(i19, i20, i21, i22);
                    float f4 = c277241ZeJ2.LJ;
                    canvas.drawRoundRect(rectF2, f4, f4, paint);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float[] musicWavePointArray;
        MusicWaveBean musicWaveBean = this.LLJJJIL;
        if (musicWaveBean == null || (musicWavePointArray = musicWaveBean.getMusicWavePointArray()) == null || musicWavePointArray.length == 0) {
            super.onMeasure(i, i2);
            return;
        }
        int i3 = this.LLJJJ;
        C277241ZeJ c277241ZeJ = this.LLJJIJI;
        C277231ZeI c277231ZeI = this.LLJJJJJIL;
        int i4 = c277231ZeI.LJ;
        c277241ZeJ.LIZJ = i4;
        setMeasuredDimension(i3, c277231ZeI.LIZJ + (i4 * 2));
        C277241ZeJ c277241ZeJ2 = this.LLJJIJI;
        C277231ZeI c277231ZeI2 = this.LLJJJJJIL;
        c277241ZeJ2.LJFF = (c277231ZeI2.LIZJ + (c277231ZeI2.LJ * 2)) - (c277241ZeJ2.LIZJ * 2);
    }

    public final void setAlpha(int i) {
        this.LLJJIJI.LJI.setAlpha(i);
        invalidate();
    }

    public final void setAudioWaveViewData(MusicWaveBean musicWaveBean) {
        float[] fArrCopyOf;
        if (musicWaveBean != null) {
            this.LLJJJIL = musicWaveBean;
            C277241ZeJ c277241ZeJ = this.LLJJIJI;
            float[] musicWavePointArray = musicWaveBean.getMusicWavePointArray();
            c277241ZeJ.getClass();
            if (C1ZOF.LJI(musicWavePointArray)) {
                if (musicWavePointArray == null || (fArrCopyOf = Arrays.copyOf(musicWavePointArray, musicWavePointArray.length)) == null) {
                    fArrCopyOf = new float[0];
                }
                c277241ZeJ.LJII = fArrCopyOf;
            }
            invalidate();
        }
    }
}
