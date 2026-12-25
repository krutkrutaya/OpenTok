package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$awaitInitialized$initialized$1", f = "SmbBoardRendererProxy.kt", l = {248}, m = "invokeSuspend")
/* renamed from: X.0iJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186210iJa extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C185980iId LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186210iJa(C185980iId c185980iId, 03z4<? super C186210iJa> r3) {
        super(2, r3);
        this.LLJJIJI = c185980iId;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C186210iJa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRendererProxy@a7bc.awaitInitialized$initialized$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C185980iId c185980iId = this.LLJJIJI;
            09GV r3 = new 09GV(getContext());
            r3.LIZJ(c185980iId.LIZLLL.LJJJJJ(), new 0e1S((03z4) null));
            r3.LIZJ(c185980iId.LIZJ.LJJJJJ(), new 0e1T((03z4) null));
            this.LL = 1;
            obj = r3.LJII(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmbBoardRendererProxy@a7bc.awaitInitialized$initialized$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmbBoardRendererProxy@a7bc.awaitInitialized$initialized$1");
        return obj;
    }
}
