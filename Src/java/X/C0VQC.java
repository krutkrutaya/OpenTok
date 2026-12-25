package X;

import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VQC extends 02zD implements Function1<SpannableStringBuilder, Unit> {
    public final /* synthetic */ SpannableStringBuilder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VQC(SpannableStringBuilder spannableStringBuilder) {
        super(1);
        this.LL = spannableStringBuilder;
    }

    public final Object invoke(Object obj) {
        this.LL.append((CharSequence) obj);
        return Unit.LIZ;
    }
}
