package X;

import com.google.gson.n;
import h3s.a;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.MixPreloadHandler$prefetchPdpPack$1", f = "MixPreloadHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1DFE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEF(n nVar, 1DFE r3, String str, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = nVar;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lEF(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixPreloadHandler@2fe2.prefetchPdpPack$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        n nVar = this.LL;
        String str = this.LLJJIJI;
        1DFE r4 = this.LLJJIJIIJIL;
        try {
            0OYG r0 = new 0OYG(nVar);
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
            if (!((Boolean) C0lEG.LIZ.getValue()).booleanValue()) {
                str = null;
            }
            0Jxv.LIZLLL(0Jxu.LIZ(), r4.LIZ, linkedHashMap2, (n) null, str, 4);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixPreloadHandler@2fe2.prefetchPdpPack$1");
        return unit;
    }
}
