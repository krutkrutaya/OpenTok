package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import com.tiktok.myna.render.render.widget.span.MynaTypefaceSpan;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Woz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254451Woz {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(602));
    public static final C1W9C LIZIZ = new ThreadLocal<TextPaint>() { // from class: X.1W9C
        @Override // java.lang.ThreadLocal
        public final TextPaint initialValue() {
            return new TextPaint();
        }
    };
    public static final C254541Wp8 LIZJ = new ThreadLocal<Paint.FontMetricsInt>() { // from class: X.1Wp8
        @Override // java.lang.ThreadLocal
        public final Paint.FontMetricsInt initialValue() {
            return new Paint.FontMetricsInt();
        }
    };

    public static final void LIZ(TextPaint textPaint, boolean z, int i) {
        Typeface typeface = textPaint.getTypeface();
        int style = typeface != null ? typeface.getStyle() : 0;
        textPaint.setTextSkewX((((~style) & i) & 2) != 0 ? -0.25f : 0.0f);
        if (!z || ((~style) & i & 1) == 0) {
            return;
        }
        textPaint.setTypeface(typeface == null ? Typeface.defaultFromStyle(i) : Typeface.create(typeface, i));
    }

    public static final MynaTypefaceSpan LIZIZ(int i, String str, String str2, String str3) {
        return new MynaTypefaceSpan(str, LIZJ(C254551Wp9.LIZ(Integer.valueOf(i)), str2 != null && "italic".equals(str2)), i, str3);
    }

    public static final int LIZJ(boolean z, boolean z2) {
        return (z ? 1 : 0) | (z2 ? 2 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.graphics.Typeface LIZLLL(int r2, int r3, android.graphics.Typeface r4, java.lang.String r5, java.lang.String r6) {
        /*
            r1 = r3 & 2
            r0 = 2
            if (r1 != r0) goto L34
            r1 = 1
        L6:
            if (r6 == 0) goto L2f
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L2f
            r0 = 0
            if (r0 != 0) goto L2f
            X.04GW r0 = X.04GW.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = X.04GW.LJIIIIZZ()
            java.lang.Object r0 = r0.get(r5)
            X.1Dw5 r0 = (X.InterfaceC174581Dw5) r0
            if (r0 == 0) goto L25
            android.graphics.Typeface r0 = r0.LJFF(r2, r6, r1)
            if (r0 != 0) goto L2d
        L25:
            X.04LI r0 = X.04GW.LIZJ
            if (r0 == 0) goto L2f
            android.graphics.Typeface r0 = r0.LIZIZ(r6, r1)
        L2d:
            if (r0 != 0) goto L33
        L2f:
            android.graphics.Typeface r0 = LJ(r4, r2, r3)
        L33:
            return r0
        L34:
            r1 = 0
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254451Woz.LIZLLL(int, int, android.graphics.Typeface, java.lang.String, java.lang.String):android.graphics.Typeface");
    }

    public static final Typeface LJ(Typeface typeface, int i, int i2) {
        int style = 0;
        boolean z = (i2 & 2) == 2;
        Typeface typefaceCreate = null;
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                try {
                    typefaceCreate = Typeface.create(typeface, i, z);
                    return typefaceCreate;
                } catch (Throwable unused) {
                    return Typeface.create(typefaceCreate, i2);
                }
            } catch (Throwable unused2) {
                return null;
            }
        }
        if (typeface != null) {
            try {
                style = typeface.getStyle();
            } catch (Throwable th) {
                C253681Wnk.LIZIZ(th, AFwS175S0000000_42_I1.get$arr$(383), 02y9.LJII());
                return null;
            }
        }
        int i3 = style | i2;
        return typeface == null ? Typeface.defaultFromStyle(i3) : Typeface.create(typeface, i3);
    }
}
