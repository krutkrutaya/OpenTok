package X;

import Y.ARunnableS1S0601000_32_I1;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BY1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchSugEntity LL;
    public final /* synthetic */ 08X6 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ LinearLayout LLJJJ;
    public final /* synthetic */ 08X6 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BY1(SearchSugEntity searchSugEntity, 08X6 r3, int i, Object obj, LinearLayout linearLayout, 08X6 r7) {
        super(0);
        this.LL = searchSugEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = obj;
        this.LLJJJ = linearLayout;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        CharSequence charSequenceLIZIZ = C1BY3.LIZIZ(this.LL, this.LLJJIJI.getContext());
        CharSequence charSequenceLIZ = C1BY3.LIZ(this.LL, this.LLJJIJI.getContext());
        if (((SpannableStringBuilder) charSequenceLIZIZ).length() > 0) {
            08Lw r0 = new 08Lw();
            r0.LJIIJJI(charSequenceLIZIZ);
            r0.LIZLLL = false;
            Layout layoutLIZ = r0.LIZ();
            int i = 0PYD.LIZ;
            int iLJ = 0PYD.LJ(this.LL, this.LLJJIJI.getContext()) - layoutLIZ.getWidth();
            06uZ.LIZJ(new ARunnableS1S0601000_32_I1(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, 0PYD.LIZJ(this.LL, new SpannableStringBuilder().append(0PYD.LIZJ(this.LL, charSequenceLIZ, this.LLJJIJI.getContext(), iLJ, false, 0, 48).getText()).append(charSequenceLIZIZ), this.LLJJIJI.getContext(), 0, false, 0, 56), 0PYD.LIZLLL(this.LL, this.LLJJIJI.getContext(), iLJ), this.LLJJJIL, 0));
        } else {
            int i2 = 0PYD.LIZ;
            06uZ.LIZJ(new ARunnableS1S0601000_32_I1(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, 0PYD.LIZJ(this.LL, charSequenceLIZ, this.LLJJIJI.getContext(), 0, false, 0, 56), 0PYD.LIZLLL(this.LL, this.LLJJIJI.getContext(), -1), this.LLJJJIL, 1));
        }
        return Unit.LIZ;
    }
}
