package X;

import X.C101020otl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ou1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101180ou1<T extends C101020otl> implements InterfaceC101190ou2<T> {
    public final 02zH LIZ;

    public C101180ou1() {
        this(null);
    }

    public C101180ou1(Function2<? super T, ? super 03z4<? super Unit>, ? extends Object> function2) {
        this.LIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(function2, 822));
    }

    @Override // X.InterfaceC101190ou2
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final int LIZ(T t) {
        if (t.LIZIZ() || t.LIZ()) {
            return 4;
        }
        if (LIZJ().LJII(t) || LIZJ().LJI(t)) {
            return 8;
        }
        t.downloaded = C0oTU.LIZ(t.effect);
        return t.LIZ() ? 4 : 2;
    }

    public final 1URd<T, Void> LIZJ() {
        return (1URd) this.LIZ.getValue();
    }

    public final void LIZLLL(T t, 1URg<T, Void> r5) {
        1URd<T, Void> r2 = LIZJ();
        r2.getClass();
        r2.LJIIIZ(new AwS253S0300000_41_I1(r2, t, r5, 27));
    }
}
