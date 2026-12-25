package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentInitializer$init$2", f = "OfflineCommentInitializer.kt", l = {25, 27}, m = "invokeSuspend")
/* renamed from: X.0bFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161600bFg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC178090blh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161600bFg(InterfaceC178090blh interfaceC178090blh, 03z4<? super C161600bFg> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = interfaceC178090blh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C161600bFg c161600bFg = new C161600bFg(this.LLJJIJIIJIL, r4);
        c161600bFg.LLJJIJI = obj;
        return c161600bFg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentInitializer@eb39.init$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            InterfaceC178090blh interfaceC178090blh = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (interfaceC178090blh.LJII(this) == objLJFF) {
                02xm.LIZIZ("OfflineCommentInitializer@eb39.init$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                030D.constructor-impl(Unit.LIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OfflineCommentInitializer@eb39.init$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        030D.constructor-impl(Unit.LIZ);
        if (C161650bFl.LIZ()) {
            InterfaceC178090blh interfaceC178090blh2 = this.LLJJIJIIJIL;
            C178170blp c178170blp = C178170blp.LIZ;
            this.LLJJIJI = null;
            this.LL = 2;
            if (c178170blp.LIZIZ(interfaceC178090blh2, this) == objLJFF) {
                02xm.LIZIZ("OfflineCommentInitializer@eb39.init$2");
                return objLJFF;
            }
            030D.constructor-impl(Unit.LIZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentInitializer@eb39.init$2");
        return unit2;
    }
}
