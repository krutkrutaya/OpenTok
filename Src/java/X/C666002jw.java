package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C666002jw extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00OQ LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C666002jw(C00OQ c00oq, C00AG c00ag, long j, int i, int i2) {
        super(2);
        this.LL = c00oq;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C01MK.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ);
        return Unit.LIZ;
    }
}
