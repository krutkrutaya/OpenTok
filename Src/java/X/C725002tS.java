package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.NetworkPlatformMisc$asyncRequest$1", f = "NetworkPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C725002tS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C225500v5 LL;
    public final /* synthetic */ InterfaceC224900uz LLJJIJI;
    public final /* synthetic */ C02DQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C725002tS(C225500v5 c225500v5, InterfaceC224900uz interfaceC224900uz, C02DQ c02dq, 03z4<? super C725002tS> r5) {
        super(2, r5);
        this.LL = c225500v5;
        this.LLJJIJI = interfaceC224900uz;
        this.LLJJIJIIJIL = c02dq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C725002tS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C225500v5 c225500v5;
        C751802xm.LIZ("NetworkPlatformMisc@36a3.asyncRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            c225500v5 = this.LL;
        } finally {
            try {
                this.LLJJIJIIJIL.LIZ.remove(07Hl.LJ(this.LL.LIZ));
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("NetworkPlatformMisc@36a3.asyncRequest$1");
                return unit;
            } catch (Throwable th) {
            }
        }
        if (c225500v5.LJIIIIZZ == 1) {
            InterfaceC224900uz interfaceC224900uz = this.LLJJIJI;
            if (interfaceC224900uz != null) {
                interfaceC224900uz.LIZIZ();
            }
            Unit unit2 = Unit.LIZ;
            this.LLJJIJIIJIL.LIZ.remove(07Hl.LJ(this.LL.LIZ));
            C751802xm.LIZIZ("NetworkPlatformMisc@36a3.asyncRequest$1");
            return unit2;
        }
        this.LLJJIJIIJIL.getClass();
        C225100v1 c225100v1LJJLL = C02DQ.LJJLL(c225500v5);
        C225500v5 c225500v52 = this.LL;
        int i = c225500v52.LJIIIIZZ;
        if (i == 1) {
            InterfaceC224900uz interfaceC224900uz2 = this.LLJJIJI;
            if (interfaceC224900uz2 != null) {
                interfaceC224900uz2.LIZIZ();
            }
        } else {
            if (i == 0) {
                c225500v52.LJIIIIZZ = 2;
            }
            InterfaceC224900uz interfaceC224900uz3 = this.LLJJIJI;
            if (interfaceC224900uz3 != null) {
                interfaceC224900uz3.LIZ(c225100v1LJJLL);
            }
        }
        this.LLJJIJIIJIL.LIZ.remove(07Hl.LJ(this.LL.LIZ));
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("NetworkPlatformMisc@36a3.asyncRequest$1");
        return unit3;
    }
}
