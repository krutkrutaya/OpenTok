package X;

import Y.AgS177S0200000_15_I1;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell$onViewAttachedToWindow$1$1", f = "AbsRecUserCell.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0Wn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74470Wn7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gO<Unit> LLJJIJI;
    public final /* synthetic */ IUserCardListAbility LLJJIJIIJIL;
    public final /* synthetic */ AbsRecUserCell<ITEM> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74470Wn7(03gO<Unit> r2, IUserCardListAbility iUserCardListAbility, AbsRecUserCell<ITEM> absRecUserCell, 03z4<? super C74470Wn7> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iUserCardListAbility;
        this.LLJJIJIL = absRecUserCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C74470Wn7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AbsRecUserCell@596c.onViewAttachedToWindow$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO<Unit> r4 = this.LLJJIJI;
            AgS177S0200000_15_I1 agS177S0200000_15_I1 = new AgS177S0200000_15_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 1);
            this.LL = 1;
            if (r4.collect(agS177S0200000_15_I1, this) == objLJFF) {
                02xm.LIZIZ("AbsRecUserCell@596c.onViewAttachedToWindow$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
