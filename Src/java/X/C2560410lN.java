package X;

import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.10lN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2560410lN extends 0NMb {
    public final 0O1l LLJJIJIL;
    public final TextExtraStruct LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final /* synthetic */ 032X LLJJJJJIL;

    public C2560410lN(032X r2, 0O1l r3, TextExtraStruct textExtraStruct, int i) {
        this.LLJJJJJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = textExtraStruct;
        this.LLJJJIL = i;
        this.LLJJJJ = textExtraStruct.isBoldText();
    }

    public final void onClick(View view) {
        0O1l r1;
        if (C14610GdQ.LIZIZ(view) || (r1 = this.LLJJIJIL) == null) {
            return;
        }
        r1.LIZ(view, this.LLJJJ);
    }

    public final void updateDrawState(TextPaint textPaint) {
        int iLIZ = this.LLJJJIL;
        if (iLIZ == 0) {
            iLIZ = textPaint.linkColor;
        }
        if (((0NMb) this).LL) {
            iLIZ = C2560710lQ.LIZ(this.LLJJJJJIL.getPressAlpha(), iLIZ);
        }
        textPaint.setColor(iLIZ);
        textPaint.setUnderlineText(false);
        if (this.LLJJJJ) {
            098M r1 = new 098M();
            r1.LIZ(82);
            textPaint.setTypeface(r1.getTypeface());
        } else {
            098M r12 = new 098M();
            r12.LIZ(81);
            textPaint.setTypeface(r12.getTypeface());
        }
    }
}
