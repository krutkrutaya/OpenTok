package X;

import Y.AgS266S0100000_28_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.MixStudioIdDropdownView$idTabs$2$2", f = "MixStudioIdDropdownView.kt", l = {165}, m = "invokeSuspend")
/* renamed from: X.12eL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1545512eL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1545312eJ LLJJIJI;
    public final /* synthetic */ 032S LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1545512eL(C1545312eJ c1545312eJ, 032S r3, 03z4<? super C1545512eL> r4) {
        super(2, r4);
        this.LLJJIJI = c1545312eJ;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1545512eL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MixStudioIdDropdownView@743b.idTabs$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LLJLLIL.LL;
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJIIJIL, 11);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("MixStudioIdDropdownView@743b.idTabs$2$2");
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
