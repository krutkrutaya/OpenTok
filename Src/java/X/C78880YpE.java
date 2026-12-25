package X;

import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78880YpE implements Function1<SpannableStringBuilder, Unit> {
    public final /* synthetic */ 0Pfx LL;

    public C78880YpE(0Pfx r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        0Pfx r0 = this.LL;
        r0.LJJIJIL = spannableStringBuilder;
        if (r0.LLIIIJ() != null) {
            this.LL.LJJIJIIJIL = spannableStringBuilder;
            this.LL.LLIIIJ().LJIIIIZZ(this.LL);
        }
        return Unit.LIZ;
    }
}
