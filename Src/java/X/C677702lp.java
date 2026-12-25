package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C677702lp extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00OG LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C677702lp(C00OG c00og, boolean z, int i) {
        super(2);
        this.LL = c00og;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C01NB.LIZLLL(this.LL, this.LLJJIJI, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
