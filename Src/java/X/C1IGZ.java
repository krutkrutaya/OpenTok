package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS138S0110000_35_I1;
import kotlin.jvm.internal.AwS5S1410000_35_I1;

/* renamed from: X.1IGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGZ extends 02zD implements Function1<C1IGW<Object>, AbstractC301091IGh<Object>> {
    public final /* synthetic */ Function1<C1IGW<Object>, AbstractC301091IGh<Object>> LL;
    public final /* synthetic */ C1IGX<Object> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<Object, Boolean> LLJJIJIL;
    public final /* synthetic */ Function1<Object, String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1IGZ(Function1<? super C1IGW<Object>, ? extends AbstractC301091IGh<Object>> function1, C1IGX<Object> c1igx, boolean z, Function1<Object, Boolean> function12, Function1<Object, String> function13, String str) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = c1igx;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function12;
        this.LLJJJ = function13;
        this.LLJJJIL = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        final AbstractC301091IGh abstractC301091IGh;
        Function1<C1IGW<Object>, AbstractC301091IGh<Object>> function1 = this.LL;
        if (function1 == null || (abstractC301091IGh = (AbstractC301091IGh) function1.invoke(obj)) == null) {
            abstractC301091IGh = this.LLJJIJI;
        }
        if (abstractC301091IGh instanceof C1IGY) {
            C1IGY c1igy = (C1IGY) abstractC301091IGh;
            return new C1IGY(c1igy.LIZ, c1igy.LIZIZ, c1igy.LIZJ, new AwS5S1410000_35_I1(abstractC301091IGh, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL, 0));
        }
        if (abstractC301091IGh instanceof C1IGX) {
            return new C1IGX(new AwS138S0110000_35_I1(abstractC301091IGh, (AbstractC301091IGh<Object>) this.LLJJIJIIJIL, true), new AwS5S1410000_35_I1(abstractC301091IGh, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL, 1), ((C1IGX) abstractC301091IGh).LIZJ);
        }
        if (abstractC301091IGh instanceof C301031IGb) {
            return new C301031IGb(((C301031IGb) abstractC301091IGh).LIZ, new AwS5S1410000_35_I1(abstractC301091IGh, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL, 2));
        }
        if (!(abstractC301091IGh instanceof C301071IGf)) {
            throw new 09uT();
        }
        final boolean z = this.LLJJIJIIJIL;
        final Function1<Object, Boolean> function12 = this.LLJJIJIL;
        final Function1<Object, String> function13 = this.LLJJJ;
        final String str = this.LLJJJIL;
        final Function1<C1IGW<Object>, AbstractC301091IGh<Object>> function14 = this.LL;
        return new C301071IGf(new InterfaceC301081IGg() { // from class: X.1IGa
            @Override // X.InterfaceC301081IGg
            public final C1IGQ<T> LIZ(C1IGW<T> c1igw) {
                return C1IGK.LIZIZ(z, function12, function13, str, function14, c1igw, ((C301071IGf) abstractC301091IGh).LIZ.LIZ(c1igw), abstractC301091IGh, null);
            }
        });
    }
}
