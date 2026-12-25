package X;

import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.10lP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2560610lP extends 0NMb {
    public final 0O1l LLJJIJIL;
    public final TextExtraStruct LLJJJ;
    public final float LLJJJIL;
    public final int LLJJJJ;

    public C2560610lP(0O1l r1, TextExtraStruct textExtraStruct, float f, int i) {
        this.LLJJIJIL = r1;
        this.LLJJJ = textExtraStruct;
        this.LLJJJIL = f;
        this.LLJJJJ = i;
    }

    public final void onClick(View view) {
        0O1l r1;
        if (C14610GdQ.LIZIZ(view) || (r1 = this.LLJJIJIL) == null) {
            return;
        }
        r1.LIZ(view, this.LLJJJ);
    }

    public final void updateDrawState(TextPaint textPaint) {
        int iLIZ = this.LLJJJJ;
        if (((0NMb) this).LL) {
            iLIZ = C2560710lQ.LIZ(this.LLJJJIL, iLIZ);
        }
        textPaint.setColor(iLIZ);
        textPaint.setUnderlineText(false);
    }
}
