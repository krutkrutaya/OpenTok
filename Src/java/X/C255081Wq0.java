package X;

import android.graphics.Typeface;
import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import kotlin.jvm.internal.AwS150S0400000_42_I1;

/* renamed from: X.1Wq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255081Wq0 {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public CharSequence LIZ;
    public int LIZJ;
    public TextUtils.TruncateAt LIZLLL;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public Integer LJIIL;
    public Layout LJIILIIL;
    public Integer LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public TextPaint LIZIZ = new TextPaint(1);
    public int LJ = 1;
    public Layout.Alignment LJII = Layout.Alignment.ALIGN_NORMAL;
    public 015C LJIIIIZZ = 015E.LIZ;

    public static void LIZ(C255081Wq0 c255081Wq0, Throwable th) {
        Typeface typeface = c255081Wq0.LIZIZ.getTypeface();
        C253681Wnk.LIZIZ(th, new AwS150S0400000_42_I1(c255081Wq0, (BoringLayout.Metrics) null, typeface, (Build.VERSION.SDK_INT < 28 || typeface == null) ? null : Integer.valueOf(typeface.getWeight()), 0), 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009f A[LOOP:0: B:34:0x006e->B:53:0x009f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ae A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LIZIZ() {
        /*
            Method dump skipped, instructions count: 187
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255081Wq0.LIZIZ():android.text.Layout");
    }

    public final int LIZJ(int i) {
        Integer num = this.LJIIL;
        Integer num2 = this.LJIILJJIL;
        if (num2 != null && i == num2.intValue() && num != null) {
            int iIntValue = (num.intValue() - this.LJIILL) - this.LJIILLIIL;
            if (this.LIZJ != iIntValue) {
                this.LIZJ = iIntValue;
                this.LJIILIIL = null;
            }
            return num.intValue();
        }
        this.LJIILJJIL = Integer.valueOf(i);
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int i2 = this.LJIILL;
        int i3 = this.LJIILLIIL;
        CharSequence charSequence = this.LIZ;
        if (mode != 1073741824) {
            int iCeil = 0;
            if (charSequence != null && charSequence.length() != 0) {
                iCeil = (int) Math.ceil(Layout.getDesiredWidth(charSequence, this.LIZIZ));
            }
            int i4 = iCeil + i2 + i3;
            if (mode != Integer.MIN_VALUE || i4 <= size) {
                size = i4;
            }
        }
        int i5 = (size - this.LJIILL) - this.LJIILLIIL;
        if (this.LIZJ != i5) {
            this.LIZJ = i5;
            this.LJIILIIL = null;
        }
        this.LJIIL = Integer.valueOf(size);
        return size;
    }

    public final void LIZLLL() {
        this.LJIILIIL = null;
        this.LJIIL = null;
    }

    public final void LJ() {
        if (this.LJIIIZ) {
            TextPaint textPaint = new TextPaint(this.LIZIZ);
            textPaint.set(this.LIZIZ);
            this.LIZIZ = textPaint;
            this.LJIIIZ = false;
        }
    }

    public final void LJFF(CharSequence charSequence) {
        this.LIZ = charSequence;
        LIZLLL();
    }
}
