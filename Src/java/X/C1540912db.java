package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1540912db extends 0BJd {
    public final Context LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C1540912db(01H3 r1, String str, String str2, Function0 function0) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function0;
    }

    public final void onClick(View view) {
        C1549712f1.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI);
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void updateDrawState(TextPaint textPaint) {
        Integer numLIZJ = 04Ct.LIZJ(2131100663, this.LL);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
            textPaint.setUnderlineText(false);
        }
    }
}
