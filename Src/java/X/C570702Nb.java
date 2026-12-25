package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C570702Nb extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ EnumC199400qs LLJJIJI;
    public final /* synthetic */ C00OG LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C570702Nb(boolean z, EnumC199400qs enumC199400qs, C00OG c00og, int i) {
        super(2);
        this.LL = z;
        this.LLJJIJI = enumC199400qs;
        this.LLJJIJIIJIL = c00og;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00OO.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
