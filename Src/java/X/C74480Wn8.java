package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell$onViewAttachedToWindow$1", f = "AbsRecUserCell.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0Wn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74480Wn8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 03gO<Unit> LLJJIJIIJIL;
    public final /* synthetic */ IUserCardListAbility LLJJIJIL;
    public final /* synthetic */ AbsRecUserCell<ITEM> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74480Wn8(LifecycleOwner lifecycleOwner, 03gO<Unit> r3, IUserCardListAbility iUserCardListAbility, AbsRecUserCell<ITEM> absRecUserCell, 03z4<? super C74480Wn8> r6) {
        super(2, r6);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = iUserCardListAbility;
        this.LLJJJ = absRecUserCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C74480Wn8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsRecUserCell@596c.onViewAttachedToWindow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C74470Wn7 c74470Wn7 = new C74470Wn7(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c74470Wn7, this) == objLJFF) {
                02xm.LIZIZ("AbsRecUserCell@596c.onViewAttachedToWindow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsRecUserCell@596c.onViewAttachedToWindow$1");
        return unit;
    }
}
