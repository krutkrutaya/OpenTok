package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.StorageJSWrapKeva$getStorageInfo$1", f = "StorageModule.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.02ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C689202ng extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0089002z LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C689202ng(C0089002z c0089002z, int i, 03z4<? super C689202ng> r4) {
        super(2, r4);
        this.LLJJIJI = c0089002z;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C689202ng(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C177500nL c177500nLLIZIZ;
        C0088002y c0088002y;
        InterfaceC422401lk interfaceC422401lk;
        C751802xm.LIZ("StorageJSWrapKeva@7dec.getStorageInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C296301Fn c296301FnLIZ = this.LLJJIJI.LIZ();
            if (c296301FnLIZ != null) {
                this.LL = 1;
                obj = c296301FnLIZ.LJIIIIZZ(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("StorageJSWrapKeva@7dec.getStorageInfo$1");
                    return objLJFF;
                }
            }
            c0088002y = this.LLJJIJI.LIZIZ;
            if (c0088002y != null && (interfaceC422401lk = c0088002y.LIZIZ) != null) {
                interfaceC422401lk.LJJLJLI(07Hl.LJ(this.LLJJIJIIJIL), c177500nLLIZIZ);
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("StorageJSWrapKeva@7dec.getStorageInfo$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C175700n3 c175700n3 = (C175700n3) obj;
        c177500nLLIZIZ = c175700n3 != null ? c175700n3.LIZIZ() : C177500nL.LIZJ;
        c0088002y = this.LLJJIJI.LIZIZ;
        if (c0088002y != null) {
            interfaceC422401lk.LJJLJLI(07Hl.LJ(this.LLJJIJIIJIL), c177500nLLIZIZ);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("StorageJSWrapKeva@7dec.getStorageInfo$1");
        return unit2;
    }
}
