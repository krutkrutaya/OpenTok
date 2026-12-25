package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.deeplink.action.StandardLinkAction$open$1$1", f = "StandardLinkAction.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0erT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135310erT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Nmc LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Nmc<T> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 0C4K LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135310erT(0Nmc<T> r2, String str, Context context, 0C4K r5, 03z4<? super C135310erT> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C135310erT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Nmc r3;
        02xm.LIZ("StandardLinkAction@9731.open$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = this.LLJJIJIIJIL;
            03NK r2 = 03M1.LIZJ;
            C135300erS c135300erS = new C135300erS(r3, null);
            this.LL = r3;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r2, c135300erS);
            if (obj == objLJFF) {
                02xm.LIZIZ("StandardLinkAction@9731.open$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        r3.customResult = obj;
        0Nmc<T> r4 = this.LLJJIJIIJIL;
        Object obj2 = r4.customResult;
        if (obj2 != null) {
            r4.handleOpenWithAsyncResult(this.LLJJIJIL, this.LLJJJ, obj2, this.LLJJJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StandardLinkAction@9731.open$1$1");
        return unit;
    }
}
