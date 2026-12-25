package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailModel$deleteAllSelected$1", f = "EffectDraftDetailModel.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0bkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177350bkV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ C177380bkY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177350bkV(Function0<Unit> function0, List<String> list, C177380bkY c177380bkY, 03z4<? super C177350bkV> r5) {
        super(2, r5);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c177380bkY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177350bkV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftDetailModel@a1ea.deleteAllSelected$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C177360bkW c177360bkW = new C177360bkW(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c177360bkW) == objLJFF) {
                02xm.LIZIZ("EffectDraftDetailModel@a1ea.deleteAllSelected$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailModel@a1ea.deleteAllSelected$1");
        return unit;
    }
}
