package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1888816aa extends 02zD implements Function1<SpannableStringBuilder, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1888816aa(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        13Rz.LIZLLL(spannableStringBuilder, new StrikethroughSpan(), 0, this.LL, 34);
        13Rz.LIZLLL(spannableStringBuilder, new ForegroundColorSpan(this.LLJJIJI), 0, this.LL, 34);
        return Unit.LIZ;
    }
}
