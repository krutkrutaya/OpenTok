package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import o0.h;

/* renamed from: X.02c8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C617602c8 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C617602c8(C00AG c00ag, int i) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        h.LIZ(this.LL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
