package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$onAnswer$1", f = "CallSessionLegacy.kt", l = {525}, m = "invokeSuspend")
/* renamed from: X.02sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C719102sV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0107 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C719102sV(AnonymousClass0107 anonymousClass0107, int i, 03z4<? super C719102sV> r4) {
        super(2, r4);
        this.LLJJIJI = anonymousClass0107;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C719102sV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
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
                Function2<Integer, 03z4<? super Unit>, Object> function2 = this.LLJJIJI.LLJJJIL;
                Integer numLJ = 07Hl.LJ(this.LLJJIJIIJIL);
                this.LL = 1;
                if (function2.invoke(numLJ, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LJIILIIL();
            this.LLJJIJI.setVideoState(this.LLJJIJIIJIL);
            return Unit.LIZ;
        } catch (Exception e) {
            this.LLJJIJI.LIZ(e);
            throw null;
        }
    }
}
