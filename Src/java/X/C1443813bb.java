package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS114S1100000_30_I1;

/* renamed from: X.13bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1443813bb extends 0BJd {
    public final Function1<View, Unit> LL;
    public final Integer LLJJIJI;
    public long LLJJIJIIJIL;

    public C1443813bb(Integer num, AwS114S1100000_30_I1 awS114S1100000_30_I1) {
        this.LL = awS114S1100000_30_I1;
        this.LLJJIJI = num;
    }

    public final void onClick(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJIJIIJIL > 300) {
            this.LLJJIJIIJIL = jCurrentTimeMillis;
            this.LL.invoke(view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateDrawState(TextPaint textPaint) {
        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
        Integer num = this.LLJJIJI;
        if (num != null) {
            textPaint.setColor(num.intValue());
        }
        textPaint.setUnderlineText(false);
    }
}
