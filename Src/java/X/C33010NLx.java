package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33010NLx extends 02zD implements Function1<SpannableStringBuilder, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33010NLx(int i, int i2, Context context, Function0<Unit> function0, Context context2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = function0;
        this.LLJJJ = context2;
    }

    public final Object invoke(Object obj) {
        Integer numLIZJ;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        13Rz.LJ(spannableStringBuilder, this.LL, this.LLJJIJI, 62, false, 33);
        final Context context = this.LLJJJ;
        13Rz.LIZLLL(spannableStringBuilder, new ClickableSpan() { // from class: X.16aX
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                String strLJ = C1874416Vw.LJ(C1874416Vw.LIZIZ("subscription_us_region", false) ? "us-ttp" : C1874416Vw.LIZIZ("subscription_europe_region", false) ? "eu-ttp" : "row");
                C1885416a2 c1885416a2 = C1885416a2.LIZ;
                Context context2 = context;
                c1885416a2.getClass();
                C1885416a2.LIZJ(context2, strLJ, false, -1);
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                textPaint.setUnderlineText(false);
            }
        }, this.LL, this.LLJJIJI, 33);
        Context context2 = this.LLJJIJIIJIL;
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131108251, context2)) != null) {
            13Rz.LIZLLL(spannableStringBuilder, new ForegroundColorSpan(numLIZJ.intValue()), this.LL, this.LLJJIJI, 33);
        }
        if (this.LLJJIJIL != null) {
            13Rz.LIZLLL(spannableStringBuilder, new 0XVq(this.LLJJIJIL), 0, this.LL - 1, 33);
        }
        return Unit.LIZ;
    }
}
