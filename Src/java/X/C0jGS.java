package X;

import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JGS extends 02zD implements Function0<C0JG2> {
    public final /* synthetic */ PowerPageSource<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JGS(PowerPageSource<T> powerPageSource) {
        super(0);
        this.LL = powerPageSource;
    }

    public final Object invoke() {
        final PowerPageSource<T> powerPageSource = this.LL;
        return new 0Fhq<Object>() { // from class: X.0JG2
            public final void LIZ(09M3 r3, AbstractC124970Jt1<Object> abstractC124970Jt1, boolean z) {
                powerPageSource.defaultSource = new 0Uw0<>(r3, abstractC124970Jt1, z);
            }

            public final void LIZIZ(Object obj) {
            }

            public final void LIZJ(Object obj) {
            }

            public final void LIZLLL(09M3 r1) {
            }

            public final void refresh() {
            }
        };
    }
}
