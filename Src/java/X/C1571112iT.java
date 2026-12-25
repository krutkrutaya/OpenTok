package X;

import Y.AgS266S0100000_28_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment$onViewCreated$2$1", f = "TextInputSheetFragment.kt", l = {550}, m = "invokeSuspend")
/* renamed from: X.12iT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1571112iT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC1562912h9<? extends List<C1552812fW>> LLJJIJI;
    public final /* synthetic */ TextInputSheetFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1571112iT(InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9, TextInputSheetFragment textInputSheetFragment, 03z4<? super C1571112iT> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC1562912h9;
        this.LLJJIJIIJIL = textInputSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1571112iT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TextInputSheetFragment@d367.onViewCreated$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C1551712fL.LIZJ()) {
                C1569612iE c1569612iE = this.LLJJIJIIJIL.LLL;
                AbstractC1574112ix abstractC1574112ixLIZLLL = c1569612iE != null ? C1569612iE.LIZLLL(c1569612iE, this.LLJJIJI) : null;
                C1578312jd c1578312jd = this.LLJJIJIIJIL.LLJJJJLIIL;
                if (c1578312jd != null) {
                    c1578312jd.setElementDisplayStrategy(abstractC1574112ixLIZLLL);
                }
                TextInputSheetFragment textInputSheetFragment = this.LLJJIJIIJIL;
                C1578312jd c1578312jd2 = textInputSheetFragment.LLJJL;
                if (c1578312jd2 != null) {
                    C1569612iE c1569612iE2 = textInputSheetFragment.LLL;
                    c1578312jd2.setElementDisplayStrategy(c1569612iE2 != null ? c1569612iE2.LIZIZ(new C1568312i1(this.LLJJIJI.LIZ(), null, null), 07Hl.LJ(-2)) : null);
                }
            } else {
                InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9 = this.LLJJIJI;
                if ((interfaceC1562912h9 instanceof C1588612lI) || (interfaceC1562912h9 instanceof C1561112gr)) {
                    03gQ<InterfaceC1550612fA<? extends Object>> state = interfaceC1562912h9.getState();
                    AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJIIJIL, 10);
                    this.LL = 1;
                    if (state.collect(agS266S0100000_28_I1, this) == objLJFF) {
                        02xm.LIZIZ("TextInputSheetFragment@d367.onViewCreated$2$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TextInputSheetFragment@d367.onViewCreated$2$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        throw new 0bLq();
    }
}
