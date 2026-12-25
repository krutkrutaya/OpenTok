package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.list.model.ECTrendingRepo$operator$1$writeImpression$1", f = "ECTrendingRepo.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1Ddp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163261Ddp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C163251Ddo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163261Ddp(C163251Ddo c163251Ddo, boolean z, 03z4<? super C163261Ddp> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c163251Ddo;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C163261Ddp(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLLIIL;
        02xm.LIZ("ECTrendingRepo@56f7.operator$1$writeImpression$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJIIJIL.LLJJJ.isEmpty()) {
                C162811Dd6.LIZ("repo");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ECTrendingRepo@56f7.operator$1$writeImpression$1");
                return unit;
            }
            C163251Ddo c163251Ddo = this.LLJJIJIIJIL;
            if (c163251Ddo.LLJJIJIL && !this.LLJJIJIL) {
                C162811Dd6.LIZ("repo");
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ECTrendingRepo@56f7.operator$1$writeImpression$1");
                return unit2;
            }
            c163251Ddo.LLJJIJIL = true;
            listLLIIL = 03SI.LLIIL(c163251Ddo.LLJJJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start impression ");
            sbLIZ.append(listLLIIL.size());
            sbLIZ.append(" isflush ");
            sbLIZ.append(this.LLJJIJIL);
            02y4.LIZIZ(sbLIZ);
            C162811Dd6.LIZ("repo");
            054A r3 = 0548.LIZIZ;
            C163271Ddq c163271Ddq = new C163271Ddq(this.LLJJIJIIJIL, listLLIIL, null);
            this.LL = listLLIIL;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r3, c163271Ddq);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECTrendingRepo@56f7.operator$1$writeImpression$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            listLLIIL = (List) this.LL;
            042g.LIZIZ(obj);
        }
        C06GO c06go = (C06GO) obj;
        if (c06go != null && c06go.LIZLLL()) {
            this.LLJJIJIIJIL.LLJJJ.removeAll(03SI.LLILII(listLLIIL));
        }
        this.LLJJIJIIJIL.LLJJIJIL = false;
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ECTrendingRepo@56f7.operator$1$writeImpression$1");
        return unit3;
    }
}
