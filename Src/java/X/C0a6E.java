package X;

import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a6E extends 02zD implements Function1<SpannableStringBuilder, Unit> {
    public final /* synthetic */ 0Sqm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a6E(0Sqm r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        if (this.LL.LLIIIJ() != null) {
            this.LL.LJIIL = spannableStringBuilder;
            this.LL.LLIIIJ().LJIIIIZZ(this.LL);
        }
        return Unit.LIZ;
    }
}
