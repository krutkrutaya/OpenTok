package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0GI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GI4<K, V> implements C0GI3<K, V> {
    public final 02zH LIZ = 02zF.LIZJ(new C49250HsC(this));

    public abstract V LIZ(K k);

    public abstract List<Pair<K, V>> LIZIZ();

    public abstract void LIZJ(K k, V v);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0GI3
    public final 07lW get(Object obj) {
        return 03D3.LJJJLL(C96980LnR.LIZ(LIZ(obj)));
    }

    @Override // X.C0GI3
    public final 07lW getAll() {
        return 03D3.LJJJLL(LIZIZ());
    }

    @Override // X.C0GI3
    public final void put(K k, V v) {
        InterfaceC49730Hsy interfaceC49730Hsy;
        LIZJ(k, v);
        InterfaceC49690Hsu interfaceC49690HsuLIZ = C49660Hsr.LIZ(this);
        if (!(interfaceC49690HsuLIZ instanceof InterfaceC49730Hsy) || (interfaceC49730Hsy = (InterfaceC49730Hsy) interfaceC49690HsuLIZ) == null) {
            return;
        }
        Map map = 1Zhf.LIZ;
        interfaceC49730Hsy.LIZLLL((map.get(this) == null || ((Map) map.get(this)).get(k) == null) ? 0Mia.LIZ(new Pair(k, v)) : (0Mib) ((Map) map.get(this)).get(k));
    }
}
