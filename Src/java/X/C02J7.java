package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02J7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02J7 extends C023Y {
    public Function1<? super InterfaceC244900yD, Integer> LLJLL;

    public C02J7(Function1<? super InterfaceC244900yD, Integer> function1) {
        super(0);
        this.LLJLL = function1;
    }

    @Override // X.InterfaceC458001rU
    public final Object LJLJJLL(InterfaceC436401o0 interfaceC436401o0, Object obj) {
        C237900x5 c237900x5;
        if (!(obj instanceof C237900x5) || (c237900x5 = (C237900x5) obj) == null) {
            c237900x5 = new C237900x5(0);
        }
        int i = C008K.LIZ;
        final Function1<? super InterfaceC244900yD, Integer> function1 = this.LLJLL;
        c237900x5.LIZJ = new C01WI(new C008D(function1) { // from class: X.01W0
            public final Function1<InterfaceC244900yD, Integer> LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = function1;
            }

            @Override // X.C008D
            public final int LIZ(AbstractC448001ps abstractC448001ps) {
                return ((Number) this.LIZ.invoke(abstractC448001ps)).intValue();
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C01W0) && Intrinsics.LJI(this.LIZ, ((C01W0) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Block(lineProviderBlock=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
        return c237900x5;
    }
}
