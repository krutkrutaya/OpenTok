package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchDynamicVariant$2$result$1", f = "PDPDataRepository.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.0gZM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126310gZM extends 03z8 implements Function1<03z4<? super 030D<? extends C231690znC>>, Object> {
    public int LL;
    public final /* synthetic */ C232780zox LLJJIJI;
    public final /* synthetic */ InterfaceC126340gZP LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126310gZM(C232780zox c232780zox, InterfaceC126340gZP interfaceC126340gZP, String str, String str2, Map<String, String> map, int i, Map<String, ? extends Object> map2, 03z4<? super C126310gZM> r9) {
        super(1, r9);
        this.LLJJIJI = c232780zox;
        this.LLJJIJIIJIL = interfaceC126340gZP;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
        this.LLJJJJ = i;
        this.LLJJJJJIL = map2;
    }

    public final 03z4<Unit> create(03z4<?> r10) {
        return new C126310gZM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ;
        02xm.LIZ("PDPDataRepository@79c7.fetchDynamicVariant$2$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232780zox c232780zox = this.LLJJIJI;
            InterfaceC126340gZP interfaceC126340gZP = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Map<String, String> mapLIZIZ = C224890zcE.LIZIZ(this.LLJJJJ, str, this.LLJJJIL, str2, this.LLJJJJJIL);
            C126300gZL c126300gZL = new C126300gZL(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJJIL, null);
            this.LL = 1;
            objLJIIIZ = c232780zox.LJIIIZ(interfaceC126340gZP, "/api/v1/ucp/product", mapLIZIZ, c126300gZL, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("PDPDataRepository@79c7.fetchDynamicVariant$2$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJIIIZ);
        02xm.LIZIZ("PDPDataRepository@79c7.fetchDynamicVariant$2$result$1");
        return r0;
    }
}
