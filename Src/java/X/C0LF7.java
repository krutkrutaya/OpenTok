package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import h3s.a;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl$check$1", f = "SmartCheckIntegrateImpl.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0lF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lF7 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lF7(String str, Map<String, String> map, boolean z, String str2, String str3, String str4, String str5, String str6, InterfaceC252503z4<? super C0lF7> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lF7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartCheckIntegrateImpl@2b4b.check$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                Uri uri = UriProtector.parse(this.LLJJIJI);
                Set<String> queryParameterNames = this.LLJJIJIIJIL == null ? null : UriProtector.getQueryParameterNames(uri);
                Uri.Builder builderBuildUpon = uri.buildUpon();
                Map<String, String> map = this.LLJJIJIIJIL;
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        if (!(queryParameterNames != null && queryParameterNames.contains(entry.getKey()))) {
                            builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
                        }
                    }
                }
                String string = builderBuildUpon.toString();
                C0lFC c0lFC = C0lFC.LIZ;
                boolean z = this.LLJJIJIL;
                String str = this.LLJJJ;
                String str2 = this.LLJJJIL;
                String str3 = this.LLJJJJ;
                String str4 = this.LLJJJJJIL;
                String str5 = this.LLJJJJLIIL;
                this.LL = 1;
                if (c0lFC.LIZ(string, z, str, str2, str3, str4, str5, this) == objLJFF) {
                    02xm.LIZIZ("SmartCheckIntegrateImpl@2b4b.check$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            C0lFH.LIZ("SmartCheck", this.LLJJJ, C0lFG.CHECK, e.getMessage());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartCheckIntegrateImpl@2b4b.check$1");
        return unit;
    }
}
