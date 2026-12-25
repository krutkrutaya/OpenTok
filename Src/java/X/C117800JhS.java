package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0JhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117800JhS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C114660JcO LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 07Vy LLJJIJIL;
    public final /* synthetic */ Function2<C119040JjS, Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117800JhS(C114660JcO c114660JcO, boolean z, Object obj, 07Vy r5, C117790JhR c117790JhR) {
        super(0);
        this.LL = c114660JcO;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = r5;
        this.LLJJJ = c117790JhR;
    }

    public final Object invoke() {
        07Vy r2;
        C114660JcO c114660JcO = this.LL;
        ConcurrentHashMap<EnumC100790Iv7, List<C119380Jk0>> concurrentHashMap = c114660JcO.LJII;
        boolean z = this.LLJJIJI;
        Object obj = this.LLJJIJIIJIL;
        07Vy r5 = this.LLJJIJIL;
        Function2<C119040JjS, Boolean, Unit> function2 = this.LLJJJ;
        synchronized (concurrentHashMap) {
            c114660JcO.LJIIJ = false;
            if (z) {
                Iterator<Map.Entry<EnumC100790Iv7, List<C119380Jk0>>> it2 = c114660JcO.LJII.entrySet().iterator();
                while (it2.hasNext()) {
                    it2.next().getValue().clear();
                }
                c114660JcO.LJIIIIZZ.clear();
                c114660JcO.LJIIIZ.clear();
                c114660JcO.LJIIJ = true;
            }
            c114660JcO.LIZIZ(obj, !z, r5);
            HashMap map = new HashMap();
            for (Map.Entry<EnumC100790Iv7, C119380Jk0> entry : c114660JcO.LJIIIIZZ.entrySet()) {
                entry.getKey();
                C119380Jk0 value = entry.getValue();
                if (value != null && (r2 = value.LIZ) != null) {
                    InterfaceC115120Jd8 interfaceC115120Jd8 = value.LIZIZ;
                    if (value.LIZJ.LIZ() instanceof C119360Jjy) {
                        map.put(r2, interfaceC115120Jd8);
                    }
                }
            }
            ConcurrentHashMap<EnumC100790Iv7, C119380Jk0> concurrentHashMap2 = c114660JcO.LJIIIIZZ;
            map.isEmpty();
            function2.invoke(new C119040JjS(concurrentHashMap2, map), Boolean.valueOf(c114660JcO.LJIIJ));
        }
        return Unit.LIZ;
    }
}
