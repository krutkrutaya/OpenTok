package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.starter.SeaPdpStarterOptimized$jump2PdpInterceptor$1$1", f = "SeaPdpStarterOptimized.kt", l = {377}, m = "invokeSuspend")
/* renamed from: X.1NPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266581NPa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public 03CW LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C1NQO LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ 02LM LLJJJJLIIL;
    public final /* synthetic */ C266991NQp LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266581NPa(IPdpStarter.PdpEnterParam pdpEnterParam, String str, C1NQO c1nqo, boolean z, Function0<Unit> function0, 02LM r7, C266991NQp c266991NQp, long j, 03z4<? super C266581NPa> r11) {
        super(2, r11);
        this.LLJJIJIL = pdpEnterParam;
        this.LLJJJ = str;
        this.LLJJJIL = c1nqo;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = r7;
        this.LLJJL = c266991NQp;
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C266581NPa(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266581NPa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
