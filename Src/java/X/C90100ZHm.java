package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tars.core.TarsEngineNode$observableEnvReady$2", f = "TarsEngineNode.kt", l = {43, 54}, m = "invokeSuspend")
/* renamed from: X.0ZHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90100ZHm extends 03z8 implements Function2<033M, 03z4<? super Pair>, Object> {
    public 09dY LL;
    public int LLJJIJI;
    public final /* synthetic */ 0ORP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90100ZHm(0ORP r2, 03z4<? super C90100ZHm> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90100ZHm(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 09dY r3;
        02xm.LIZ("TarsEngineNode@1d4e.observableEnvReady$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = 0DrL.LIZIZ();
            0ORP r1 = this.LLJJIJIIJIL;
            0ORU r0 = new 0ORU() { // from class: X.0ZHn
                public final void LIZ(C103750ZoF c103750ZoF) {
                    r3.LLFF(c103750ZoF);
                }

                public final void LIZIZ(Map<String, ? extends Object> map) {
                }

                public final void onSuccess(Object obj2) {
                    r3.LJIILIIL(Boolean.TRUE);
                }
            };
            this.LL = r3;
            this.LLJJIJI = 1;
            if (r1.LIZ(r0, this) == objLJFF) {
                02xm.LIZIZ("TarsEngineNode@1d4e.observableEnvReady$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Pair pair = new Pair(Boolean.valueOf(((Boolean) obj).booleanValue()), (Object) null);
                02xm.LIZIZ("TarsEngineNode@1d4e.observableEnvReady$2");
                return pair;
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        C90090ZHl c90090ZHl = new C90090ZHl(r3, null);
        this.LL = null;
        this.LLJJIJI = 2;
        obj = 0EJW.LIZIZ(10000L, c90090ZHl, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("TarsEngineNode@1d4e.observableEnvReady$2");
            return objLJFF;
        }
        Pair pair2 = new Pair(Boolean.valueOf(((Boolean) obj).booleanValue()), (Object) null);
        02xm.LIZIZ("TarsEngineNode@1d4e.observableEnvReady$2");
        return pair2;
    }
}
