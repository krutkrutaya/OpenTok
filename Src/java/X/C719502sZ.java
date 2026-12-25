package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$onHold$1", f = "CallSessionLegacy.kt", l = {549}, m = "invokeSuspend")
/* renamed from: X.02sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C719502sZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0107 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C719502sZ(AnonymousClass0107 anonymousClass0107, 03z4<? super C719502sZ> r3) {
        super(2, r3);
        this.LLJJIJI = anonymousClass0107;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C719502sZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJI.LLJJJJLIIL;
                this.LL = 1;
                if (function1.invoke(this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.setOnHold();
            this.LLJJIJI.LIZLLL(AnonymousClass0108.INACTIVE);
            return Unit.LIZ;
        } catch (Exception e) {
            this.LLJJIJI.LIZ(e);
            throw null;
        }
    }
}
