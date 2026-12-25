package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import h3s.a;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchImagePreloadHelper$prefetchImageForChunk$1", f = "EcAISearchImagePreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEM(String str, n nVar, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = nVar;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lEM(this.LLJJIJI, this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcAISearchImagePreloadHelper@4a83.prefetchImageForChunk$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            0OYG r0 = new 0OYG(this.LL);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : r0.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(setEntrySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
            for (Map.Entry entry2 : setEntrySet) {
                Pair pair = new Pair((String) entry2.getKey(), entry2.getValue());
                linkedHashMap2.put(pair.getFirst(), pair.getSecond());
            }
            EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
            String str = this.LLJJIJI;
            AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(53);
            ecomResourceBystander.getClass();
            EcomResourceBystander.LJIILLIIL(linkedHashMap2, "/aweme/v1/search_ecom/chat/stream/", (Boolean) null, str, aFwS251S0000000_21_I1);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAISearchImagePreloadHelper@4a83.prefetchImageForChunk$1");
        return unit;
    }
}
