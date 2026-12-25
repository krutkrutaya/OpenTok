package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.0Rhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161640Rhy implements LeadingMarginSpan {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Paint LLJJJ = AbstractC161310RhR.LIZJ;
    public int LLJJJIL;

    public C161640Rhy(String str, int i, int i2, int i3) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        if (z && 10kL.LIZ(charSequence, this, i6)) {
            this.LLJJJ.set(paint);
            this.LLJJJ.setColor(this.LLJJIJIL);
            canvas.drawText(this.LL, i, i4, this.LLJJJ);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return Math.max(this.LLJJJIL, this.LLJJIJI) + this.LLJJIJIIJIL;
    }
}
