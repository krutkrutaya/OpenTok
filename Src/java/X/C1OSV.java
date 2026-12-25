package X;

import Y.ARunnableS67S0200000_38_I1;
import android.view.View;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1OSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSV extends 02zD implements Function2<String, View, Unit> {
    public final /* synthetic */ C290531OTb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OSV(C290531OTb c290531OTb) {
        super(2);
        this.LL = c290531OTb;
    }

    public final Object invoke(Object obj, Object obj2) {
        09jl r0;
        View view = (View) obj2;
        C290531OTb c290531OTb = this.LL;
        c290531OTb.getClass();
        C267451NSj c267451NSj = C267451NSj.LIZ;
        T t = c290531OTb.LJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buttons.");
        sbLIZ.append((String) obj);
        sbLIZ.append(".is_clicked");
        List listSingletonList = Collections.singletonList(new Pair(02y4.LIZIZ(sbLIZ), Boolean.TRUE));
        c267451NSj.getClass();
        C290541OTc c290541OTc = (C290541OTc) C267451NSj.LIZ(t, listSingletonList);
        if (c290541OTc != null) {
            c290541OTc.LIZ();
            c290531OTb.LJIJJLI().LJIILIIL(c290541OTc);
        }
        C290531OTb c290531OTb2 = this.LL;
        09jo r02 = c290531OTb2.LJII;
        if (r02 != null && (r0 = r02.LJI) != null) {
            r0.LIZ();
        }
        c290531OTb2.LJIILL();
        047M.LJI().submit(new ARunnableS67S0200000_38_I1(c290531OTb2, view, 79));
        return Unit.LIZ;
    }
}
