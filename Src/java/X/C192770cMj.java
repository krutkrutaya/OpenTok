package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.api.util.addtostory.operation.ForwardOperationManager$startCoroutineJob$1", f = "ForwardOperationManager.kt", l = {91, 94}, m = "invokeSuspend")
/* renamed from: X.0cMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192770cMj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C205930cpV LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192770cMj(C205930cpV c205930cpV, Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C192770cMj> r4) {
        super(2, r4);
        this.LLJJIJI = c205930cpV;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192770cMj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOperationManager@7828.startCoroutineJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception in coroutine job: ");
            sbLIZ.append(e.getMessage());
            05xg.LIZIZ("ForwardOperationManager", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.LIZ(e);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LIZ.LIZIZ();
            06mf r1 = this.LLJJIJI.LIZ.LIZ;
            try {
                if (!r1.LIZIZ) {
                    r1.LIZLLL();
                }
            } catch (IllegalStateException unused) {
            }
            03NK r2 = 03M1.LIZJ;
            C192760cMi c192760cMi = new C192760cMi(null);
            this.LL = 1;
            if (040A.LJI(this, r2, c192760cMi) == objLJFF) {
                02xm.LIZIZ("ForwardOperationManager@7828.startCoroutineJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ForwardOperationManager@7828.startCoroutineJob$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (function1.invoke(this) == objLJFF) {
            02xm.LIZIZ("ForwardOperationManager@7828.startCoroutineJob$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ForwardOperationManager@7828.startCoroutineJob$1");
        return unit2;
    }
}
