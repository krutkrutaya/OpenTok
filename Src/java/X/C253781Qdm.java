package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253781Qdm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC267741R0s LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253781Qdm(C1R1X c1r1x, 03KJ r3, C289605Kr c289605Kr, boolean z, boolean z2) {
        super(0);
        this.LL = c1r1x;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke() {
        InterfaceC267741R0s interfaceC267741R0s = this.LL;
        String str = (String) this.LLJJIJI.element;
        if (str == null) {
            str = "";
        }
        C254121QeK.LIZIZ(interfaceC267741R0s, str, this.LLJJIJIIJIL.element, C254121QeK.LIZ(true, this.LLJJIJIL), Boolean.FALSE, this.LLJJJ);
        return Unit.LIZ;
    }
}
