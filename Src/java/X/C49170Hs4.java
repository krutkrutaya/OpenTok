package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.0Hs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49170Hs4<K, V> extends 02zD implements Function0<InterfaceC49690Hsu<K, V>> {
    public final /* synthetic */ AbstractC07760GHv<K, V, REQ, RESP> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49170Hs4(AbstractC07760GHv<K, V, REQ, RESP> abstractC07760GHv) {
        super(0);
        this.LL = abstractC07760GHv;
    }

    public final Object invoke() {
        AbstractC07760GHv<K, V, REQ, RESP> abstractC07760GHv = this.LL;
        C49760Ht1 c49760Ht1 = new C49760Ht1(abstractC07760GHv);
        C49870HtC.LIZ(abstractC07760GHv, c49760Ht1);
        return c49760Ht1;
    }
}
