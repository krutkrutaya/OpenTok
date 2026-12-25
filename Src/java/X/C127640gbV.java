package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchDynamicVariant$2", f = "PDPDataRepository.kt", l = {316}, m = "invokeSuspend")
/* renamed from: X.0gbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127640gbV extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends UniversalProductDto>>, Object> {
    public int LL;
    public final /* synthetic */ C232780zox LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127640gbV(C232780zox c232780zox, int i, String str, String str2, Map<String, String> map, Map<String, ? extends Object> map2, 03z4<? super C127640gbV> r8) {
        super(2, r8);
        this.LLJJIJI = c232780zox;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
        this.LLJJJJ = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C127640gbV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJII;
        030F r7;
        String str;
        List<VariantOptionDto> list;
        02xm.LIZ("PDPDataRepository@79c7.fetchDynamicVariant$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232780zox c232780zox = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            InterfaceC126340gZP interfaceC126340gZP = i2 == 1 ? c232780zox.LIZ : c232780zox.LIZIZ;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            Map<String, String> map = this.LLJJJIL;
            Map<String, ? extends Object> map2 = this.LLJJJJ;
            C126310gZM c126310gZM = new C126310gZM(c232780zox, interfaceC126340gZP, str3, str2, map, i2, map2, null);
            this.LL = 1;
            objLJII = c232780zox.LJII(interfaceC126340gZP, str2, str3, map, i2, map2, c126310gZM, this);
            if (objLJII == objLJFF) {
                02xm.LIZIZ("PDPDataRepository@79c7.fetchDynamicVariant$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJII = ((030D) obj).unbox-impl();
        }
        if (030D.isSuccess-impl(objLJII)) {
            objLJII = ((C231690znC) objLJII).LIZ;
        }
        030D.constructor-impl(objLJII);
        if (030D.isSuccess-impl(objLJII)) {
            Object obj2 = null;
            if (030D.isFailure-impl(objLJII)) {
                objLJII = null;
            }
            r7 = (UniversalProductDto) objLJII;
            if (r7 != null) {
                List<VariantDto> list2 = r7.variants;
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        List<VariantOptionDto> list3 = ((VariantDto) next).options;
                        if (list3 != null && (list = r7.selected) != null && list3.size() == list.size() && list3.containsAll(list)) {
                            obj2 = next;
                            break;
                        }
                    }
                    VariantDto variantDto = (VariantDto) obj2;
                    if (variantDto != null && (str = variantDto.id) != null) {
                        05pX.LLFFF(8, str);
                    }
                }
                030D.constructor-impl(r7);
            } else {
                r7 = new 030F(new Exception("Variant fetch succeeded with empty result"));
                030D.constructor-impl(r7);
            }
        } else {
            Throwable exc = 030D.exceptionOrNull-impl(objLJII);
            if (exc == null) {
                exc = new Exception("Variant fetch failed");
            }
            r7 = new 030F(exc);
            030D.constructor-impl(r7);
        }
        030D r0 = 030D.box-impl(r7);
        02xm.LIZIZ("PDPDataRepository@79c7.fetchDynamicVariant$2");
        return r0;
    }
}
