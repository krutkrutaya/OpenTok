package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WB6 extends 02zD implements Function1<String, AbstractC238611WAv> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float[] LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WB6(float f, boolean z, boolean z2, float[] fArr) {
        super(1);
        this.LL = f;
        this.LLJJIJI = fArr;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) {
        final float f = this.LL;
        final Typeface typefaceLIZIZ = C67590Pdv.LIZIZ();
        final Typeface typefaceLIZIZ2 = 05JM.LIZIZ(0.0f, 500, 12.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
        if (typefaceLIZIZ2 == null) {
            typefaceLIZIZ2 = Typeface.DEFAULT;
        }
        final int[] iArr = C1WBJ.LIZIZ;
        final float[] fArr = this.LLJJIJI;
        final Integer numValueOf = this.LLJJIJIIJIL ? Integer.valueOf(C1WBJ.LJIIJ) : null;
        final boolean z = this.LLJJIJIL;
        return new AbstractC238611WAv(f, typefaceLIZIZ, typefaceLIZIZ2, iArr, fArr, numValueOf, z) { // from class: X.1WAw
            public final Integer LLJJL;
            public final Paint LLJJLIIIJLLLLLLLZ;
            public final RectF LLJL;
            public final Paint LLJLIL;
            public final RectF LLJLILLLLZIIL;
            public final Path LLJLL;
            public final Path LLJLLIL;
            public final Path LLJLLL;
            public final Paint LLJZ;
            public final float LLJZIJLIL;

            {
                RectF rectF;
                float fMax = Math.max(32.0f, C238631WAx.LIZJ(typefaceLIZIZ, numValueOf != null ? 14.0f : 16.0f, z).measureText("12:30") + (numValueOf != null ? 16.0f : 10.0f));
                this.LLJJL = numValueOf;
                this.LLJJLIIIJLLLLLLLZ = numValueOf != null ? AbstractC238611WAv.LIZJ(this, numValueOf.intValue(), 0.0f, 6) : LIZLLL(fArr, iArr);
                this.LLJL = new RectF(0.0f, 0.0f, this.LL, this.LLJJIJI);
                Paint paint = new Paint(1);
                paint.setColor(numValueOf != null ? numValueOf.intValue() : -16777216);
                this.LLJLIL = paint;
                if (numValueOf != null) {
                    float f2 = this.LL / 2.0f;
                    rectF = new RectF(f2 - 7.75f, 4.5f, f2 + 7.75f, 12.5f);
                } else {
                    float f3 = this.LL / 2.0f;
                    rectF = new RectF(f3 - 11.0f, 5.0f, f3 + 11.0f, 17.0f);
                }
                this.LLJLILLLLZIIL = rectF;
                Path pathLIZIZ = C238631WAx.LIZIZ("12:30", 5.0f, numValueOf != null ? 15.0f : 19.0f, C238631WAx.LIZJ(typefaceLIZIZ, numValueOf == null ? 16.0f : 14.0f, z));
                if (numValueOf != null) {
                    RectF rectF2 = new RectF();
                    pathLIZIZ.computeBounds(rectF2, true);
                    pathLIZIZ.offset((this.LL / 2.0f) - rectF2.centerX(), 0.0f);
                }
                this.LLJLL = pathLIZIZ;
                this.LLJLLIL = C238631WAx.LIZ(pathLIZIZ, 4.5f);
                Path path = new Path();
                path.addRoundRect(rectF.left - 4.5f, 0.5f, rectF.right + 4.5f, 21.5f, 7.0f, 7.0f, Path.Direction.CW);
                this.LLJLLL = path;
                Paint paint2 = new Paint(1);
                paint2.setTypeface(typefaceLIZIZ2);
                paint2.setTextSize(numValueOf != null ? 6.0f : 7.5f);
                paint2.setColor(-1);
                paint2.setTextAlign(Paint.Align.CENTER);
                this.LLJZ = paint2;
                this.LLJZIJLIL = rectF.centerY() - ((paint2.getFontMetrics().ascent + paint2.getFontMetrics().descent) / 2.0f);
            }

            @Override // X.AbstractC238611WAv
            public final void LJ(Canvas canvas) {
                if (this.LLJJL != null) {
                    canvas.drawRoundRect(this.LLJL, 10.0f, 10.0f, this.LLJJLIIIJLLLLLLLZ);
                } else {
                    canvas.drawPath(this.LLJLLL, this.LLJJLIIIJLLLLLLLZ);
                    canvas.drawPath(this.LLJLLIL, this.LLJJLIIIJLLLLLLLZ);
                }
                float f2 = this.LLJJL != null ? 1.5f : 2.5f;
                canvas.drawRoundRect(this.LLJLILLLLZIIL, f2, f2, this.LLJLIL);
                canvas.drawText("LIVE", this.LL / 2.0f, this.LLJZIJLIL, this.LLJZ);
                canvas.drawPath(this.LLJLL, this.LLJJL != null ? this.LLJJJJJIL : this.LLJJJJ);
            }
        };
    }
}
