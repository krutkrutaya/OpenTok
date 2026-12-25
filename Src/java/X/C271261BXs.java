package X;

import Y.ARunnableS5S0401000_32_I1;
import android.content.Context;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271261BXs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchSugEntity LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 08X6 LLJJJ;
    public final /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ LinearLayout LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271261BXs(SearchSugEntity searchSugEntity, Context context, float f, int i, 08X6 r6, Object obj, LinearLayout linearLayout) {
        super(0);
        this.LL = searchSugEntity;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = obj;
        this.LLJJJJ = linearLayout;
    }

    public final Object invoke() {
        System.currentTimeMillis();
        CharSequence charSequenceLIZ = C1BY3.LIZ(this.LL, this.LLJJIJI);
        08Lw r2 = new 08Lw();
        r2.LIZIZ.LJ = (int) this.LLJJIJIIJIL;
        r2.LIZLLL = false;
        r2.LJIIJJI(charSequenceLIZ);
        r2.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r2.LJIIIIZZ(1);
        r2.LIZIZ.LJII = TextUtils.TruncateAt.END;
        int i = 0PYD.LIZ;
        r2.LJIIL(0PYD.LJFF(this.LLJJIJI));
        r2.LJI(31);
        06uZ.LIZJ(new ARunnableS5S0401000_32_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r2.LIZ(), 3));
        return Unit.LIZ;
    }
}
