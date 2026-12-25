package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleShareMessage$1", f = "MessageOperatorHandler.kt", l = {2061}, m = "invokeSuspend")
/* renamed from: X.0Zjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101100Zjy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ h2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101100Zjy(h2 h2Var, 03z4<? super C101100Zjy> r3) {
        super(2, r3);
        this.LLJJIJI = h2Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101100Zjy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleShareMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JQT r4 = 0JQT.LIZ;
            0DxK r5 = this.LLJJIJI.LJIILLIIL;
            this.LL = 1;
            if (0JQT.LJIIL(r4, r5, 0, (Function0) null, this, 14) == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.handleShareMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.handleShareMessage$1");
        return unit;
    }
}
