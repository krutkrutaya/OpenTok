package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import kotlin.Pair;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1322611jU extends View {
    public static final int LLJLL = 0QGB.LJII("#762627");
    public static final int LLJLLIL = 0QGB.LJII("#DB314A");
    public static final int LLJLLL = 0QGB.LJII("#F8F8F8");
    public static final int LLJZ = 0QGB.LJII("#FE2C55");
    public static final int LLJZIJLIL = 0QGB.LJII("#FF8072");
    public static final int LLL = 0QGB.LJII("#33754253");
    public static final int LLLF = 0QGB.LJII("#1F391722");
    public static final int LLLFF = 0QGB.LJII("#33754253");
    public final C1322211jQ LL;
    public final Paint LLJJIJI;
    public final C1322411jS LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 0Dnc LLJJJ;
    public final 0Dnc LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final TuxIconDrawable LLJJL;
    public C1315611iM LLJJLIIIJLLLLLLLZ;
    public EnumC1320211j6 LLJL;
    public 0yrf LLJLIL;
    public Bitmap LLJLILLLLZIIL;

    public C1322611jU(Context context, C1322211jQ c1322211jQ) {
        super(context);
        this.LL = c1322211jQ;
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIIJIL = new C1322411jS(context);
        Integer numLIZJ = 04Ct.LIZJ(2131100590, context);
        this.LLJJIJIL = numLIZJ != null ? numLIZJ.intValue() : -1;
        this.LLJJJ = LIZ(false);
        this.LLJJJIL = LIZ(true);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100592, context);
        this.LLJJJJ = numLIZJ2 != null ? numLIZJ2.intValue() : LLJLLL;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100605, context);
        this.LLJJJJJIL = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1802));
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(c1322211jQ.LJI);
        r1.LIZJ = 05Bb.LIZJ(c1322211jQ.LJI);
        r1.LIZ = 2130774558;
        r1.LJ = 2131100578;
        this.LLJJL = r1.LIZ(context);
        this.LLJLIL = 0yrf.FAILED;
    }

    private final Paint getFailedCoverPaint() {
        return (Paint) this.LLJJJJLIIL.getValue();
    }

    public final 0Dnc LIZ(boolean z) {
        float f;
        float f2;
        float f3;
        0EAq r3 = new 0EAq();
        C1322211jQ c1322211jQ = this.LL;
        if (z) {
            c1322211jQ.getClass();
            f = 0.0f;
        } else {
            f = c1322211jQ.LIZ * 4.0f;
        }
        r3.LIZJ = f;
        C1322211jQ c1322211jQ2 = this.LL;
        if (z) {
            f2 = c1322211jQ2.LIZ;
            f3 = 12.0f;
        } else {
            f2 = c1322211jQ2.LIZ;
            f3 = 32.0f;
        }
        r3.LIZLLL = f3 * f2;
        r3.LIZ = c1322211jQ2.LIZLLL / 2.0f;
        r3.LJFF = Integer.valueOf(z ? LLLF : LLL);
        return r3.LIZ(getContext());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C63700YDy LIZIZ() throws 09uT {
        EnumC1320211j6 enumC1320211j6;
        Pair<Integer, Integer> pairLIZ;
        Pair pair;
        C1315611iM c1315611iM = this.LLJJLIIIJLLLLLLLZ;
        if (c1315611iM == null || (enumC1320211j6 = this.LLJL) == null) {
            return null;
        }
        int i = C1320111j5.LIZ[enumC1320211j6.ordinal()];
        if (i == 1 || i == 2) {
            pairLIZ = this.LL.LIZ(c1315611iM, enumC1320211j6 == EnumC1320211j6.SELECTED);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            int i2 = (int) this.LL.LJIILLIIL;
            pairLIZ = new Pair<>(Integer.valueOf(i2), Integer.valueOf(i2));
        }
        measure(View.MeasureSpec.makeMeasureSpec(((Number) pairLIZ.getFirst()).intValue(), 1073741824), View.MeasureSpec.makeMeasureSpec(((Number) pairLIZ.getSecond()).intValue(), 1073741824));
        layout(0, 0, ((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue(), Bitmap.Config.ARGB_8888);
        draw(new Canvas(bitmapCreateBitmap));
        if (enumC1320211j6 == EnumC1320211j6.SMALL) {
            pair = new Pair(Float.valueOf(0.5f), Float.valueOf(0.5f));
        } else {
            C1322211jQ c1322211jQ = this.LL;
            pair = new Pair(Float.valueOf(0.5f), Float.valueOf(((c1322211jQ.LIZLLL(enumC1320211j6 == EnumC1320211j6.SELECTED) + c1322211jQ.LIZLLL) + c1322211jQ.LJIIL) / ((Number) c1322211jQ.LIZ(c1315611iM, r6).getSecond()).intValue()));
        }
        return new C63700YDy(bitmapCreateBitmap, ((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) throws 09uT {
        EnumC1320211j6 enumC1320211j6;
        float f;
        float f2;
        super.onDraw(canvas);
        C1315611iM c1315611iM = this.LLJJLIIIJLLLLLLLZ;
        if (c1315611iM == null || (enumC1320211j6 = this.LLJL) == null) {
            return;
        }
        int i = C1320111j5.LIZ[enumC1320211j6.ordinal()];
        boolean z = true;
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            float width = getWidth() / 2.0f;
            float height = getHeight() / 2.0f;
            float f3 = this.LL.LJIILL / 2.0f;
            this.LLJJIJI.setStyle(Paint.Style.FILL);
            this.LLJJIJI.setColor(LLJLLIL);
            Paint paint = this.LLJJIJI;
            C1322211jQ c1322211jQ = this.LL;
            paint.setShadowLayer(c1322211jQ.LJIILIIL, 0.0f, c1322211jQ.LJIILJJIL, LLLFF);
            canvas.drawCircle(width, height, f3, this.LLJJIJI);
            this.LLJJIJI.clearShadowLayer();
            this.LLJJIJI.setStyle(Paint.Style.STROKE);
            this.LLJJIJI.setStrokeWidth(this.LL.LJIIZILJ);
            this.LLJJIJI.setColor(this.LLJJIJIL);
            canvas.drawCircle(width, height, f3 - (this.LL.LJIIZILJ / 2.0f), this.LLJJIJI);
            this.LLJJIJI.setStyle(Paint.Style.FILL);
            return;
        }
        boolean z2 = enumC1320211j6 == EnumC1320211j6.SELECTED;
        float fLIZIZ = this.LL.LIZIZ(c1315611iM);
        float fLIZLLL = this.LL.LIZLLL(z2);
        float fLIZLLL2 = this.LL.LIZLLL(z2);
        RectF rectF = new RectF(fLIZLLL, fLIZLLL2, fLIZIZ + fLIZLLL, this.LL.LIZLLL + fLIZLLL2);
        C1322211jQ c1322211jQ2 = this.LL;
        float f4 = c1322211jQ2.LIZLLL / 2.0f;
        float f5 = c1322211jQ2.LJIIJJI / 2.0f;
        float fCenterX = rectF.centerX();
        C1322211jQ c1322211jQ3 = this.LL;
        float f6 = c1322211jQ3.LJIIJJI / 16.0f;
        float f7 = rectF.bottom + ((c1322211jQ3.LJIIL * 5.744f) / 6.0f);
        Path path = new Path();
        float f8 = fCenterX - f5;
        path.moveTo(f8, rectF.bottom);
        float f9 = f5 + fCenterX;
        path.lineTo(f9, rectF.bottom);
        float f10 = f6 * 5.026f;
        float f11 = f6 * 6.427f;
        path.cubicTo(f9 - f10, rectF.bottom, f9 - f11, f7, fCenterX, f7);
        float f12 = rectF.bottom;
        path.cubicTo(f8 + f11, f7, f8 + f10, f12, f8, f12);
        path.close();
        Path path2 = new Path();
        path2.addRoundRect(rectF, f4, f4, Path.Direction.CW);
        path2.op(path, Path.Op.UNION);
        this.LLJJIJI.setStyle(Paint.Style.FILL);
        this.LLJJIJI.setColor(z2 ? LLJLL : this.LLJJIJIL);
        0Dnc r11 = z2 ? this.LLJJJIL : this.LLJJJ;
        r11.setBounds(05Bb.LIZJ(rectF.left), 05Bb.LIZJ(rectF.top), 05Bb.LIZJ(rectF.right), 05Bb.LIZJ(rectF.bottom));
        r11.draw(canvas);
        canvas.drawPath(path2, this.LLJJIJI);
        if (getResources().getConfiguration().getLayoutDirection() == 1) {
            float f13 = rectF.right;
            C1322211jQ c1322211jQ4 = this.LL;
            f = (f13 - c1322211jQ4.LJIIIIZZ) - (c1322211jQ4.LJ / 2.0f);
        } else {
            z = false;
            float f14 = rectF.left;
            C1322211jQ c1322211jQ5 = this.LL;
            f = f14 + c1322211jQ5.LJIIIIZZ + (c1322211jQ5.LJ / 2.0f);
        }
        float fCenterY = rectF.centerY();
        int saveCount = canvas.getSaveCount();
        try {
            try {
                canvas.save();
                float f15 = this.LL.LJ / 2.0f;
                Bitmap bitmap = this.LLJLILLLLZIIL;
                if (this.LLJLIL == 0yrf.SUCCESS && bitmap != null && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                    float fMax = Math.max(this.LL.LJ / bitmap.getWidth(), this.LL.LJ / bitmap.getHeight());
                    Matrix matrix = new Matrix();
                    matrix.setScale(fMax, fMax);
                    matrix.postTranslate(f - ((bitmap.getWidth() * fMax) / 2.0f), fCenterY - ((bitmap.getHeight() * fMax) / 2.0f));
                    bitmapShader.setLocalMatrix(matrix);
                    this.LLJJIJI.setShader(bitmapShader);
                    this.LLJJIJI.setStyle(Paint.Style.FILL);
                    this.LLJJIJI.setColor(-1);
                    canvas.drawCircle(f, fCenterY, f15, this.LLJJIJI);
                    this.LLJJIJI.setShader(null);
                } else if (this.LLJLIL == 0yrf.FAILED) {
                    int iSave = canvas.save();
                    canvas.translate(f - f15, fCenterY - f15);
                    canvas.drawCircle(f15, f15, f15, getFailedCoverPaint());
                    canvas.restoreToCount(iSave);
                    int iSave2 = canvas.save();
                    TuxIconDrawable tuxIconDrawable = this.LLJJL;
                    float f16 = this.LL.LJII;
                    canvas.translate((f - (tuxIconDrawable.LJII / 2.0f)) + f16, (fCenterY - (tuxIconDrawable.LJIIIIZZ / 2.0f)) + f16);
                    TuxIconDrawable tuxIconDrawable2 = this.LLJJL;
                    tuxIconDrawable2.setBounds(0, 0, tuxIconDrawable2.LJII, tuxIconDrawable2.LJIIIIZZ);
                    this.LLJJL.draw(canvas);
                    canvas.restoreToCount(iSave2);
                } else {
                    this.LLJJIJI.setStyle(Paint.Style.FILL);
                    this.LLJJIJI.setColor(this.LLJJJJ);
                    canvas.drawCircle(f, fCenterY, f15, this.LLJJIJI);
                }
                this.LLJJIJI.setStyle(Paint.Style.STROKE);
                this.LLJJIJI.setStrokeWidth(this.LL.LJFF);
                this.LLJJIJI.setColor(this.LLJJJJJIL);
                canvas.drawCircle(f, fCenterY, f15 + (this.LL.LJFF / 2.0f), this.LLJJIJI);
            } catch (Exception unused) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("marker", "cover_draw_failed");
            }
            this.LLJJIJI.setShader(null);
            this.LLJJIJI.setStyle(Paint.Style.FILL);
            canvas.restoreToCount(saveCount);
            C1322511jT c1322511jTLIZ = this.LLJJIJIIJIL.LIZ(c1315611iM.LIZLLL, false);
            float f17 = c1322511jTLIZ != null ? c1322511jTLIZ.LIZJ : 0.0f;
            if (z) {
                C1322211jQ c1322211jQ6 = this.LL;
                f2 = ((f - (c1322211jQ6.LJ / 2.0f)) - c1322211jQ6.LJIIIZ) - f17;
            } else {
                C1322211jQ c1322211jQ7 = this.LL;
                f2 = f + (c1322211jQ7.LJ / 2.0f) + c1322211jQ7.LJIIIZ;
            }
            C1322411jS c1322411jS = this.LLJJIJIIJIL;
            PoiRecommendScore poiRecommendScore = c1315611iM.LIZLLL;
            float fCenterY2 = rectF.centerY();
            C1322511jT c1322511jTLIZ2 = c1322411jS.LIZ(poiRecommendScore, z2);
            if (c1322511jTLIZ2 != null) {
                float f18 = fCenterY2 - ((c1322411jS.LIZIZ * 18.0f) / 2.0f);
                Drawable drawable = c1322511jTLIZ2.LIZ;
                int intrinsicWidth = drawable != null ? drawable.getIntrinsicWidth() : 0;
                float f19 = c1322411jS.LIZJ ? (c1322511jTLIZ2.LIZJ + f2) - intrinsicWidth : f2;
                if (drawable != null) {
                    float intrinsicHeight = (((c1322411jS.LIZIZ * 18.0f) - drawable.getIntrinsicHeight()) / 2.0f) + f18;
                    int iSave3 = canvas.save();
                    canvas.translate(f19, intrinsicHeight);
                    drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                    drawable.draw(canvas);
                    canvas.restoreToCount(iSave3);
                }
                if (!c1322411jS.LIZJ && drawable != null) {
                    f2 = f2 + intrinsicWidth + (c1322411jS.LIZIZ * 1.0f);
                }
                float height2 = f18 + (((c1322411jS.LIZIZ * 18.0f) - c1322511jTLIZ2.LIZIZ.getHeight()) / 2.0f);
                int iSave4 = canvas.save();
                canvas.translate(f2, height2);
                c1322511jTLIZ2.LIZIZ.draw(canvas);
                canvas.restoreToCount(iSave4);
            }
        } catch (Throwable th) {
            this.LLJJIJI.setShader(null);
            this.LLJJIJI.setStyle(Paint.Style.FILL);
            canvas.restoreToCount(saveCount);
            throw th;
        }
    }
}
