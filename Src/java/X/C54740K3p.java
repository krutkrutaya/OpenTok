package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [V, K1, K, V1] */
/* renamed from: X.0K3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54740K3p<K, K1, V, V1> extends 02zD implements Function1<Pair<? extends K, ? extends V>, 03D1<? extends Pair<? extends K1, ? extends V1>>> {
    public final /* synthetic */ 1Zu3<K, V, K1, V1> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54740K3p(1Zu3<K, V, K1, V1> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        1Zu3<K, V, K1, V1> r2 = this.LL;
        AbstractC49800Ht5 abstractC49800Ht5 = r2.LLJJIJI;
        if (abstractC49800Ht5 instanceof C49840Ht9) {
            return 03D3.LJJJLL(((C49840Ht9) abstractC49800Ht5).LIZIZ.invoke(first, second)).LJJJJ(new 0VjY(new C54730K3o(this.LL)), false).LJJJLZIJ(new 0u6F(new 0u6E(this.LL, first, second)));
        }
        if (abstractC49800Ht5 instanceof 1MBI) {
            return r2.LL.LJFF().LJJJJI(1Zu1.LL).LJJJI(new 0Y1O(new 0u6C(this.LL, second))).LJJJLZIJ(new 0u6G(new 0u6D(this.LL, second)));
        }
        throw new RuntimeException();
    }
}
