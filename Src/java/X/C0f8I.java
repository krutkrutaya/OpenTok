package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0F8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8I extends 02zD implements Function0<07qY<Object, Object>> {
    public final /* synthetic */ C0F8F<Object, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F8I(C0F8F<Object, Object> c0f8f) {
        super(0);
        this.LL = c0f8f;
    }

    public final Object invoke() {
        07px r3 = new 07px();
        r3.LIZLLL(this.LL.LIZ);
        r3.LJFF(07qK.LLJJIJI);
        C0F8F<Object, Object> c0f8f = this.LL;
        r3.LIZIZ(c0f8f.LIZIZ, c0f8f.LIZJ);
        final C0F8F<Object, Object> c0f8f2 = this.LL;
        r3.LJ(new 07po() { // from class: X.0F8L
            public final void LIZJ(07xY<K, V> r32) {
                Object key;
                if ((r32.getCause() == C0E2V.EXPIRED || r32.getCause() == C0E2V.SIZE) && (key = r32.getKey()) != null) {
                    c0f8f2.LIZIZ().remove(key);
                }
            }
        });
        return r3.LIZ();
    }
}
