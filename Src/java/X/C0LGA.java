package X;

import h3s.a;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.preserve.data.DynamicCardPreserveDataMgr$notifyPreserveDataUpdate$2", f = "DynamicCardPreserveDataMgr.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0lGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0lGJ LLJJIJI;
    public final /* synthetic */ List<C0lGC> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lGA(C0lGJ c0lGJ, List<C0lGC> list, InterfaceC252503z4<? super C0lGA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c0lGJ;
        this.LLJJIJIIJIL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lGA(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicCardPreserveDataMgr@a13.notifyPreserveDataUpdate$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC138103gc<Map<String, C0lGC>> interfaceC138103gc = this.LLJJIJI.LLJJJJ;
            List<C0lGC> list = this.LLJJIJIIJIL;
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj2 : list) {
                linkedHashMap.put(((C0lGC) obj2).LIZ, obj2);
            }
            this.LL = 1;
            if (interfaceC138103gc.emit(linkedHashMap, this) == objLJFF) {
                02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.notifyPreserveDataUpdate$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.notifyPreserveDataUpdate$2");
        return unit;
    }
}
