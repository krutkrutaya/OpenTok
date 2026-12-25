package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1URP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1URP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C1URO LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C1URY<C1UP7, Void> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1URP(boolean z, C1URO c1uro, boolean z2, C1URY<C1UP7, Void> c1ury) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c1uro;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = c1ury;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        if (this.LL) {
            C1URO c1uro = this.LLJJIJI;
            try {
                c1uro.LJI.LJIIJ(((C1UP7) c1uro.LIZIZ).LIZ.getEffect());
            } catch (Exception e) {
                C1UPF.LIZIZ(e);
            }
        }
        C1URO c1uro2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        try {
            C1URW c1urw = (C1URW) c1uro2.LJIIIIZZ.invoke();
            if (c1urw != null) {
                c1urw.LLLZZ(((C1UP7) c1uro2.LIZIZ).LIZ, z ? 100 : 0);
            }
        } catch (Exception e2) {
            C1UPF.LIZIZ(e2);
        }
        C1URO c1uro3 = this.LLJJIJI;
        try {
            C1URW c1urw2 = (C1URW) c1uro3.LJIIIIZZ.invoke();
            if (c1urw2 != null) {
                c1urw2.h0(((C1UP7) c1uro3.LIZIZ).LIZ);
            }
        } catch (Exception e3) {
            C1UPF.LIZIZ(e3);
        }
        try {
            this.LLJJIJI.LJIIJ.invoke();
        } catch (Exception e4) {
            C1UPF.LIZIZ(e4);
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.LIZIZ(this.LLJJIJI);
        } else {
            this.LLJJIJIL.LIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
