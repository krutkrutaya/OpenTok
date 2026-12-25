package X;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17CO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17CO implements Function2<SpannableStringBuilder, Boolean, Unit> {
    public final int LL;
    public final int LLJJIJI;
    public final /* synthetic */ Editable LLJJIJIIJIL;
    public final /* synthetic */ 0PaV LLJJIJIL;

    public C17CO(0PaV r2, Editable editable) {
        this.LLJJIJIL = r2;
        this.LLJJIJIIJIL = editable;
        this.LL = r2.LL;
        this.LLJJIJI = r2.LLJJIJI;
    }

    public final Object invoke(Object obj, Object obj2) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        this.LLJJIJIL.LLJJJ.LLLLLLLLL = true;
        if (((Boolean) obj2).booleanValue()) {
            Editable editable = this.LLJJIJIIJIL;
            int i = this.LL;
            editable.replace(i, this.LLJJIJI + i, spannableStringBuilder);
        } else if (03Ir.LLJZ(this.LLJJIJIL.LLJJJ.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEesEYYclHN6Nw7XBBTT9ya/KxlFEmVJx8WJ0HLoqNsYPKehcUfuhDHrTCpNbi8zd7+f+5U2OGOlp2epSie78U0J0HYI858SkMqeb2FCk1U=", (String[]) null)) instanceof SpannableStringBuilder) {
            C17D3 c17d3 = C17H7.LIZ;
            C17H7.LIZLLL((SpannableStringBuilder) 03Ir.LLJZ(this.LLJJIJIL.LLJJJ.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEesEYYclHN6Nw7XBBTT9ya/KxlFEmVJx8WJ0HLoqNsYPKehcUfuhDHrTCpNbi8zd7+f+5U2OGOlp2epSie78U0J0HYI858SkMqeb2FCk1U=", (String[]) null)), this.LLJJIJIL.LLJJJ.LLLIILIL.getResources(), this.LLJJIJIL.LLJJJ, null);
        }
        this.LLJJIJIL.LLJJJ.LLLLLLLLL = false;
        return Unit.LIZ;
    }
}
