package X;

import java.util.Arrays;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Ht1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49760Ht1<K, V, REQ, RESP> extends AbstractC49710Hsw<K, V> implements InterfaceC49730Hsy<Pair<? extends K, ? extends V>> {
    public final /* synthetic */ C49780Ht3<K, V> LIZIZ;

    public C49760Ht1(AbstractC07760GHv abstractC07760GHv) {
        super(abstractC07760GHv);
        this.LIZIZ = new C49780Ht3<>(abstractC07760GHv);
    }

    @Override // X.InterfaceC49690Hsu
    public final 05rq LIZ(boolean z, InterfaceC49690Hsu... interfaceC49690HsuArr) {
        return AbstractC49710Hsw.LJII(LIZJ().LJJJI(new 0Y1R(new 1Ztx(interfaceC49690HsuArr))).LJJJLZIJ(new 1Zu0(new 1Ztz())), z).LJJLIIIJ(04oH.LIZIZ());
    }

    @Override // X.InterfaceC49730Hsy
    public final 07nX LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC49730Hsy
    public final void LIZLLL(0Mib<Pair<K, V>> r2) {
        this.LIZIZ.LIZLLL(r2);
    }

    @Override // X.InterfaceC49690Hsu
    public final 03D3<List<Pair<K, V>>> LJFF() {
        return C1SPE.LL;
    }

    @Override // X.InterfaceC49690Hsu
    public final 05pP LJI(Object obj, InterfaceC49690Hsu... interfaceC49690HsuArr) {
        return LIZ(false, (InterfaceC49690Hsu[]) Arrays.copyOf(interfaceC49690HsuArr, interfaceC49690HsuArr.length)).LJJZ().LJJJJI(1Zu1.LL).LJJJI(new 0Y1S(new 0Y8x(obj))).LJJJLZIJ(new 0xHv(new 0xHu()));
    }

    @Override // X.InterfaceC49690Hsu
    public final 03D3<C96990LnS<V>> request(K k) {
        if (k != null) {
            InterfaceC07750GHu interfaceC07750GHu = (InterfaceC07750GHu) LIZIZ();
            05pP r0 = interfaceC07750GHu.request(k).LJJJLZIJ(new 0xru(new 0xrt(interfaceC07750GHu, k)));
            if (r0 != null) {
                return r0;
            }
        }
        return C1SPE.LL;
    }
}
