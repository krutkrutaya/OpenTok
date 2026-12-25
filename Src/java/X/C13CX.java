package X;

import h3s.a;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.perf.prefetch.MinisPrefetcher$getPrefetchedResult$1", f = "MinisPrefetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13CX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C13CZ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<C13CR, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C13CX(C13CZ c13cz, String str, Function1<? super C13CR, Unit> function1, InterfaceC252503z4<? super C13CX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c13cz;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13CX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrefetcher@40be.getPrefetchedResult$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C13CZ c13cz = this.LL;
        String str = this.LLJJIJI;
        Function1<C13CR, Unit> function1 = this.LLJJIJIIJIL;
        Iterator it = ((LinkedHashMap) c13cz.LIZJ).values().iterator();
        while (true) {
            if (!it.hasNext()) {
                function1.invoke(C13CR.LJI);
                break;
            }
            C1372913Co c1372913Co = (C1372913Co) ((LinkedHashMap) ((C1371513Ca) it.next()).LIZLLL).get(str);
            if (c1372913Co != null) {
                C13CR c13cr = c1372913Co.LJFF;
                if (c13cr != null) {
                    function1.invoke(c13cr);
                } else {
                    c1372913Co.LJ = function1;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPrefetcher@40be.getPrefetchedResult$1");
        return unit;
    }
}
