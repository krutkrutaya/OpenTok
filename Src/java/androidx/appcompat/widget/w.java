package androidx.appcompat.widget;

import X.AbstractC109500cN;
import X.C006K;
import X.C0184006q;
import X.C0189006v;
import X.C0190006w;
import X.C0191006x;
import X.C753602y4;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import androidx.appcompat.widget.w;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class w {
    public final TextView LIZ;
    public C0184006q LIZIZ;
    public C0184006q LIZJ;
    public C0184006q LIZLLL;
    public C0184006q LJ;
    public C0184006q LJFF;
    public C0184006q LJI;
    public C0184006q LJII;
    public final y LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ = -1;
    public Typeface LJIIJJI;
    public boolean LJIIL;

    public w(TextView textView) {
        this.LIZ = textView;
        this.LJIIIIZZ = new y(textView);
    }

    public static C0184006q LIZJ(Context context, C006K c006k, int i) {
        ColorStateList colorStateListLJIIIIZZ;
        synchronized (c006k) {
            colorStateListLJIIIIZZ = c006k.LIZ.LJIIIIZZ(i, context);
        }
        if (colorStateListLJIIIIZZ == null) {
            return null;
        }
        C0184006q c0184006q = new C0184006q();
        c0184006q.LIZLLL = true;
        c0184006q.LIZ = colorStateListLJIIIIZZ;
        return c0184006q;
    }

    public final void LIZ(Drawable drawable, C0184006q c0184006q) {
        if (drawable == null || c0184006q == null) {
            return;
        }
        C006K.LJ(drawable, c0184006q, this.LIZ.getDrawableState());
    }

    public final void LIZIZ() {
        if (this.LIZIZ != null || this.LIZJ != null || this.LIZLLL != null || this.LJ != null) {
            Drawable[] compoundDrawables = this.LIZ.getCompoundDrawables();
            LIZ(compoundDrawables[0], this.LIZIZ);
            LIZ(compoundDrawables[1], this.LIZJ);
            LIZ(compoundDrawables[2], this.LIZLLL);
            LIZ(compoundDrawables[3], this.LJ);
        }
        if (this.LJFF == null && this.LJI == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = this.LIZ.getCompoundDrawablesRelative();
        LIZ(compoundDrawablesRelative[0], this.LJFF);
        LIZ(compoundDrawablesRelative[2], this.LJI);
    }

    public final ColorStateList LIZLLL() {
        C0184006q c0184006q = this.LJII;
        if (c0184006q != null) {
            return c0184006q.LIZ;
        }
        return null;
    }

    public final PorterDuff.Mode LJ() {
        C0184006q c0184006q = this.LJII;
        if (c0184006q != null) {
            return c0184006q.LIZIZ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:178:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:232:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.util.AttributeSet r18, int r19) {
        /*
            Method dump skipped, instructions count: 1070
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.w.LJFF(android.util.AttributeSet, int):void");
    }

    public final void LJI(int i, Context context) {
        String strLJIIIZ;
        C0191006x c0191006x = new C0191006x(context, context.obtainStyledAttributes(i, R.styleable.TextAppearance));
        if (c0191006x.LJIIJJI(R.styleable.TextAppearance_textAllCaps)) {
            this.LIZ.setAllCaps(c0191006x.LIZ(R.styleable.TextAppearance_textAllCaps, false));
        }
        if (c0191006x.LJIIJJI(R.styleable.TextAppearance_android_textSize) && c0191006x.LIZLLL(R.styleable.TextAppearance_android_textSize, -1) == 0) {
            this.LIZ.setTextSize(0, 0.0f);
        }
        LJIIL(context, c0191006x);
        if (Build.VERSION.SDK_INT >= 26 && c0191006x.LJIIJJI(R.styleable.TextAppearance_fontVariationSettings) && (strLJIIIZ = c0191006x.LJIIIZ(R.styleable.TextAppearance_fontVariationSettings)) != null) {
            C0189006v.LIZLLL(this.LIZ, strLJIIIZ);
        }
        c0191006x.LJIILJJIL();
        Typeface typeface = this.LJIIJJI;
        if (typeface != null) {
            this.LIZ.setTypeface(typeface, this.LJIIIZ);
        }
    }

    public final void LJII(int i, int i2, int i3, int i4) {
        y yVar = this.LJIIIIZZ;
        if (yVar.LJII()) {
            DisplayMetrics displayMetrics = yVar.LJIIIZ.getResources().getDisplayMetrics();
            yVar.LJIIIIZZ(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (yVar.LJFF()) {
                yVar.LIZ();
            }
        }
    }

    public final void LJIIIIZZ(int[] iArr, int i) {
        y yVar = this.LJIIIIZZ;
        if (yVar.LJII()) {
            int length = iArr.length;
            int i2 = 0;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = yVar.LJIIIZ.getResources().getDisplayMetrics();
                    do {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                        i2++;
                    } while (i2 < length);
                }
                yVar.LJFF = y.LIZIZ(iArrCopyOf);
                if (!yVar.LJI()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                yVar.LJI = false;
            }
            if (yVar.LJFF()) {
                yVar.LIZ();
            }
        }
    }

    public final void LJIIIZ(int i) {
        y yVar = this.LJIIIIZZ;
        if (yVar.LJII()) {
            if (i == 0) {
                yVar.LIZ = 0;
                yVar.LIZLLL = -1.0f;
                yVar.LJ = -1.0f;
                yVar.LIZJ = -1.0f;
                yVar.LJFF = new int[0];
                yVar.LIZIZ = false;
                return;
            }
            if (i != 1) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Unknown auto-size text type: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            DisplayMetrics displayMetrics = yVar.LJIIIZ.getResources().getDisplayMetrics();
            yVar.LJIIIIZZ(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (yVar.LJFF()) {
                yVar.LIZ();
            }
        }
    }

    public final void LJIIJ(ColorStateList colorStateList) {
        if (this.LJII == null) {
            this.LJII = new C0184006q();
        }
        C0184006q c0184006q = this.LJII;
        c0184006q.LIZ = colorStateList;
        c0184006q.LIZLLL = colorStateList != null;
        this.LIZIZ = c0184006q;
        this.LIZJ = c0184006q;
        this.LIZLLL = c0184006q;
        this.LJ = c0184006q;
        this.LJFF = c0184006q;
        this.LJI = c0184006q;
    }

    public final void LJIIJJI(PorterDuff.Mode mode) {
        if (this.LJII == null) {
            this.LJII = new C0184006q();
        }
        C0184006q c0184006q = this.LJII;
        c0184006q.LIZIZ = mode;
        c0184006q.LIZJ = mode != null;
        this.LIZIZ = c0184006q;
        this.LIZJ = c0184006q;
        this.LIZLLL = c0184006q;
        this.LJ = c0184006q;
        this.LJFF = c0184006q;
        this.LJI = c0184006q;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.01Ve] */
    public final void LJIIL(Context context, C0191006x c0191006x) {
        String strLJIIIZ;
        this.LJIIIZ = c0191006x.LJII(R.styleable.TextAppearance_android_textStyle, this.LJIIIZ);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            int iLJII = c0191006x.LJII(R.styleable.TextAppearance_android_textFontWeight, -1);
            this.LJIIJ = iLJII;
            if (iLJII != -1) {
                this.LJIIIZ &= 2;
            }
        }
        if (!c0191006x.LJIIJJI(R.styleable.TextAppearance_android_fontFamily) && !c0191006x.LJIIJJI(R.styleable.TextAppearance_fontFamily)) {
            if (c0191006x.LJIIJJI(R.styleable.TextAppearance_android_typeface)) {
                this.LJIIL = false;
                int iLJII2 = c0191006x.LJII(R.styleable.TextAppearance_android_typeface, 1);
                if (iLJII2 == 1) {
                    this.LJIIJJI = Typeface.SANS_SERIF;
                    return;
                } else if (iLJII2 == 2) {
                    this.LJIIJJI = Typeface.SERIF;
                    return;
                } else {
                    if (iLJII2 == 3) {
                        this.LJIIJJI = Typeface.MONOSPACE;
                        return;
                    }
                    return;
                }
            }
            return;
        }
        this.LJIIJJI = null;
        int i2 = c0191006x.LJIIJJI(R.styleable.TextAppearance_fontFamily) ? R.styleable.TextAppearance_fontFamily : R.styleable.TextAppearance_android_fontFamily;
        final int i3 = this.LJIIJ;
        final int i4 = this.LJIIIZ;
        if (!context.isRestricted()) {
            final WeakReference weakReference = new WeakReference(this.LIZ);
            try {
                Typeface typefaceLJI = c0191006x.LJI(i2, this.LJIIIZ, new AbstractC109500cN() { // from class: X.01Ve
                    @Override // X.AbstractC109500cN
                    public final void LIZJ(int i5) {
                    }

                    @Override // X.AbstractC109500cN
                    public final void LIZLLL(final Typeface typeface) {
                        int i5;
                        if (Build.VERSION.SDK_INT >= 28 && (i5 = i3) != -1) {
                            typeface = C0190006w.LIZ(typeface, i5, (i4 & 2) != 0);
                        }
                        w wVar = this.LIZLLL;
                        WeakReference weakReference2 = weakReference;
                        if (wVar.LJIIL) {
                            wVar.LJIIJJI = typeface;
                            final TextView textView = (TextView) weakReference2.get();
                            if (textView != null) {
                                if (!textView.isAttachedToWindow()) {
                                    textView.setTypeface(typeface, wVar.LJIIIZ);
                                } else {
                                    final int i6 = wVar.LJIIIZ;
                                    textView.post(new Runnable() { // from class: X.006z
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            try {
                                                textView.setTypeface(typeface, i6);
                                            } catch (Throwable th) {
                                                if (!08pR.LIZ(th)) {
                                                    throw th;
                                                }
                                            }
                                        }
                                    });
                                }
                            }
                        }
                    }
                });
                if (typefaceLJI != null) {
                    if (i < 28 || this.LJIIJ == -1) {
                        this.LJIIJJI = typefaceLJI;
                    } else {
                        this.LJIIJJI = C0190006w.LIZ(Typeface.create(typefaceLJI, 0), this.LJIIJ, (this.LJIIIZ & 2) != 0);
                    }
                }
                this.LJIIL = this.LJIIJJI == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.LJIIJJI != null || (strLJIIIZ = c0191006x.LJIIIZ(i2)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.LJIIJ == -1) {
            this.LJIIJJI = Typeface.create(strLJIIIZ, this.LJIIIZ);
        } else {
            this.LJIIJJI = C0190006w.LIZ(Typeface.create(strLJIIIZ, 0), this.LJIIJ, (this.LJIIIZ & 2) != 0);
        }
    }
}
