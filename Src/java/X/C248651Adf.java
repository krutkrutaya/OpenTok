package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.style.ReplacementSpan;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Adf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248651Adf {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(707));

    public static SpannableStringBuilder LIZ(int i, boolean z) {
        Object obj;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
        if (z) {
            Map map = (Map) LIZ.getValue();
            Integer numValueOf = Integer.valueOf(i);
            obj = map.get(numValueOf);
            if (obj == null) {
                final Integer numValueOf2 = Integer.valueOf(i);
                obj = new ReplacementSpan(numValueOf2) { // from class: X.1AbW
                    public final Integer LL;

                    {
                        this.LL = numValueOf2;
                    }

                    @Override // android.text.style.ReplacementSpan
                    public final void draw(Canvas canvas, CharSequence charSequence, int i2, int i3, float f, int i4, int i5, int i6, Paint paint) {
                    }

                    @Override // android.text.style.ReplacementSpan
                    public final int getSize(Paint paint, CharSequence charSequence, int i2, int i3, Paint.FontMetricsInt fontMetricsInt) {
                        Integer num = this.LL;
                        if (num != null) {
                            return num.intValue();
                        }
                        if (charSequence == null) {
                            return 0;
                        }
                        return (int) paint.measureText(charSequence, i2, i3);
                    }
                };
                map.put(numValueOf, obj);
            }
        } else {
            final Integer numValueOf3 = Integer.valueOf(i);
            obj = new ReplacementSpan(numValueOf3) { // from class: X.1AbW
                public final Integer LL;

                {
                    this.LL = numValueOf3;
                }

                @Override // android.text.style.ReplacementSpan
                public final void draw(Canvas canvas, CharSequence charSequence, int i2, int i3, float f, int i4, int i5, int i6, Paint paint) {
                }

                @Override // android.text.style.ReplacementSpan
                public final int getSize(Paint paint, CharSequence charSequence, int i2, int i3, Paint.FontMetricsInt fontMetricsInt) {
                    Integer num = this.LL;
                    if (num != null) {
                        return num.intValue();
                    }
                    if (charSequence == null) {
                        return 0;
                    }
                    return (int) paint.measureText(charSequence, i2, i3);
                }
            };
        }
        try {
            spannableStringBuilder.setSpan(obj, 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }
}
