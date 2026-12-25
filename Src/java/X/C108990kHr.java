package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import h7b.a0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.helper.TextInputHelper$onBind$4$5$6", f = "TextInputHelper.kt", l = {403}, m = "invokeSuspend")
/* renamed from: X.0kHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108990kHr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ a0 LLJJIJI;
    public final /* synthetic */ C109040kHw LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108990kHr(a0 a0Var, C109040kHw c109040kHw, boolean z, boolean z2, String str, 03z4<? super C108990kHr> r7) {
        super(2, r7);
        this.LLJJIJI = a0Var;
        this.LLJJIJIIJIL = c109040kHw;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C108990kHr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objOc3 = obj;
        02xm.LIZ("TextInputHelper@35d4.onBind$4$5$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objOc3);
            AddressEditViewModel addressEditViewModel = this.LLJJIJI.LLJJIJIIJIL;
            C109040kHw c109040kHw = this.LLJJIJIIJIL;
            this.LL = 1;
            objOc3 = addressEditViewModel.Oc3(c109040kHw, null, this);
            if (objOc3 == objLJFF) {
                02xm.LIZIZ("TextInputHelper@35d4.onBind$4$5$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objOc3);
        }
        a0 a0Var = this.LLJJIJI;
        C108950kHn c108950kHn = (C108950kHn) objOc3;
        a0Var.LLJJIJIIJIL.Zb3(a0Var.LL, this.LLJJIJIIJIL, c108950kHn);
        if (this.LLJJIJI.LLJJJJ != -1) {
            037D r3 = AddressEditFragment.LLLLIIL;
            if (r3 != null) {
                new C110370kMz().LJ(r3, new C108960kHo(this.LLJJIJI, this.LLJJIJIIJIL, c108950kHn, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
            }
            this.LLJJIJI.LLJJJJ = -1L;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextInputHelper@35d4.onBind$4$5$6");
        return unit;
    }
}
