package X;

import Y.AgS274S0100000_37_I1;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS219S0300000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.ext.CommonExtKt$newAuthFlow$1", f = "CommonExt.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.1LwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194051LwY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 0AGm LLJJIJIL;
    public final /* synthetic */ C193421LvX LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194051LwY(Context context, 0AGm r3, C193421LvX c193421LvX, Function1<? super Boolean, Unit> function1, 03z4<? super C194051LwY> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r3;
        this.LLJJJ = c193421LvX;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C194051LwY c194051LwY = new C194051LwY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c194051LwY.LLJJIJI = obj;
        return c194051LwY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonExtKt@302a.newAuthFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r3 = C194701Lxb.LIZ(this.LLJJIJIIJIL, new AwS219S0300000_37_I1((033M) this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, 44)).LIZ();
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJJIL, 17);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("CommonExtKt@302a.newAuthFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonExtKt@302a.newAuthFlow$1");
        return unit;
    }
}
