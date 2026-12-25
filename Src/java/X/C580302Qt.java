package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C580302Qt extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C580302Qt(float f, float f2, int i, int i2, long j, C00AG c00ag) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00AG c00ag = this.LL;
        long j = this.LLJJIJI;
        C080600Uo.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, C0254009i.LIZ(this.LLJJJ | 1), this.LLJJJIL, j, (InterfaceC0247009b) obj, c00ag);
        return Unit.LIZ;
    }
}
