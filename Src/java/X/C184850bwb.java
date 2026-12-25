package X;

import Y.AComparatorS20S0000000_17_I1;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184850bwb {
    public static final int LIZ(String str) {
        if (!w.LJJIIZ(str, "#", false)) {
            return ColorProtector.parseColor(str);
        }
        int length = str.length();
        if (length == 7) {
            return ColorProtector.parseColor(str) | (-16777216);
        }
        if (length == 9) {
            return ColorProtector.parseColor(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid color hex: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final Drawable LIZIZ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() < 3) {
            "Invalid gradient format".toString();
            throw new IllegalArgumentException("Invalid gradient format");
        }
        String lowerCase = ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).toLowerCase(Locale.ROOT);
        Float fLJIIIIZZ = 02xw.LJIIIIZZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
        final float fFloatValue = fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f;
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2), new String[]{"|"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLLLLLLLZ2.iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"@"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ3.size() == 2) {
                int iLIZ = LIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ3, 0));
                Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(c0.LJJLIIIIJ("%", (String) ListProtector.get(listLJJLIIIJLLLLLLLZ3, 1)));
                arrayList.add(new Pair(Float.valueOf(fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() / 100 : 0.0f), Integer.valueOf(iLIZ)));
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS20S0000000_17_I1(34), arrayList);
        if (listLLD.size() < 2) {
            "At least 2 color stops required".toString();
            throw new IllegalArgumentException("At least 2 color stops required");
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it3 = listLLD.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Integer.valueOf(((Number) ((Pair) it3.next()).getSecond()).intValue()));
        }
        final int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList2);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it4 = listLLD.iterator();
        while (it4.hasNext()) {
            arrayList3.add(Float.valueOf(((Number) ((Pair) it4.next()).getFirst()).floatValue()));
        }
        final float[] fArrLLIIIZ = 03SI.LLIIIZ(arrayList3);
        if (Intrinsics.LJI(lowerCase, "linear")) {
            return new Drawable(fFloatValue, fArrLLIIIZ, iArrLLIIJLIL) { // from class: X.0bvy
                public final float LIZ;
                public final int[] LIZIZ;
                public final float[] LIZJ;
                public final Paint LIZLLL;

                {
                    this.LIZ = fFloatValue;
                    this.LIZIZ = iArrLLIIJLIL;
                    this.LIZJ = fArrLLIIIZ;
                    Paint paint = new Paint(1);
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 0.0f, iArrLLIIJLIL, fArrLLIIIZ, Shader.TileMode.CLAMP));
                    this.LIZLLL = paint;
                }

                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    canvas.drawRect(getBounds(), this.LIZLLL);
                }

                @Override // android.graphics.drawable.Drawable
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void onBoundsChange(Rect rect) {
                    double radians = Math.toRadians(this.LIZ);
                    float fCos = (float) Math.cos(radians);
                    float fSin = (float) Math.sin(radians);
                    float f = 2;
                    Pair pair = new Pair(Float.valueOf(rect.centerX() - ((rect.width() * fCos) / f)), Float.valueOf(rect.centerY() - ((rect.height() * fSin) / f)));
                    float fFloatValue2 = ((Number) pair.getFirst()).floatValue();
                    float fFloatValue3 = ((Number) pair.getSecond()).floatValue();
                    Pair pair2 = new Pair(Float.valueOf(rect.centerX() + ((fCos * rect.width()) / f)), Float.valueOf(rect.centerY() + ((fSin * rect.height()) / f)));
                    this.LIZLLL.setShader(new LinearGradient(fFloatValue2, fFloatValue3, ((Number) pair2.getFirst()).floatValue(), ((Number) pair2.getSecond()).floatValue(), this.LIZIZ, this.LIZJ, Shader.TileMode.CLAMP));
                }

                @Override // android.graphics.drawable.Drawable
                public final void setAlpha(int i) {
                    this.LIZLLL.setAlpha(i);
                }

                @Override // android.graphics.drawable.Drawable
                public final void setColorFilter(ColorFilter colorFilter) {
                    this.LIZLLL.setColorFilter(colorFilter);
                }
            };
        }
        if (Intrinsics.LJI(lowerCase, "radial")) {
            return new Drawable(fArrLLIIIZ, iArrLLIIJLIL) { // from class: X.0bw0
                public final int[] LIZ;
                public final float[] LIZIZ;
                public final Paint LIZJ = new Paint(1);

                {
                    this.LIZ = iArrLLIIJLIL;
                    this.LIZIZ = fArrLLIIIZ;
                }

                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    canvas.drawRect(getBounds(), this.LIZJ);
                }

                @Override // android.graphics.drawable.Drawable
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void onBoundsChange(Rect rect) {
                    this.LIZJ.setShader(new RadialGradient(rect.centerX(), rect.centerY(), Math.min(rect.width(), rect.height()) / 2.0f, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP));
                }

                @Override // android.graphics.drawable.Drawable
                public final void setAlpha(int i) {
                    this.LIZJ.setAlpha(i);
                }

                @Override // android.graphics.drawable.Drawable
                public final void setColorFilter(ColorFilter colorFilter) {
                    this.LIZJ.setColorFilter(colorFilter);
                }
            };
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported gradient type: ");
        sbLIZ.append(lowerCase);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final Drawable LIZJ(String str) {
        030F colorDrawable;
        try {
            if (c0.LJJIJIIJI(str, ";", false)) {
                colorDrawable = LIZIZ(str);
            } else if (c0.LJJIJIIJI(str, "|", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("linear;0;");
                sbLIZ.append(str);
                colorDrawable = LIZIZ(02y4.LIZIZ(sbLIZ));
            } else {
                colorDrawable = new ColorDrawable(LIZ(str));
            }
            030D.constructor-impl(colorDrawable);
        } catch (Throwable th) {
            colorDrawable = new 030F(th);
            030D.constructor-impl(colorDrawable);
        }
        if (030D.isFailure-impl(colorDrawable)) {
            colorDrawable = null;
        }
        return (Drawable) colorDrawable;
    }
}
