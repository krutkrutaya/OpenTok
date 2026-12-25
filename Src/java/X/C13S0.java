package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13S0 extends C02zD implements Function1<SpannableStringBuilder, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "purchase_panel";
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13S0(int i, int i2, Context context, String str, Map map) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = context;
        this.LLJJJ = map;
        this.LLJJJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(SpannableStringBuilder spannableStringBuilder) {
        SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
        C1413013Rz.LJ(spannableStringBuilder2, this.LL, this.LLJJIJI, 52, false, 33);
        C1413013Rz.LIZLLL(spannableStringBuilder2, new 16ZV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, this.LLJJJ), this.LL, this.LLJJIJI, 33);
        Integer numLIZJ = 04Ct.LIZJ(2131108251, this.LLJJIJIIJIL);
        if (numLIZJ != null) {
            C1413013Rz.LIZLLL(spannableStringBuilder2, new ForegroundColorSpan(numLIZJ.intValue()), this.LL, this.LLJJIJI, 33);
        }
        return Unit.LIZ;
    }
}
