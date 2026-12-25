package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.UDPSocketPlatformMisc$write$1", f = "UDPSocketPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C725202tU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C02DU LL;
    public final /* synthetic */ C01G9 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C725202tU(C02DU c02du, C01G9 c01g9, int i, String str, Integer num, String str2, String str3, int i2, int i3, boolean z, 03z4<? super C725202tU> r12) {
        super(2, r12);
        this.LL = c02du;
        this.LLJJIJI = c01g9;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C725202tU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UDPSocketPlatformMisc@e2cc.write$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJZZIII(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ.intValue(), this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UDPSocketPlatformMisc@e2cc.write$1");
        return unit;
    }
}
