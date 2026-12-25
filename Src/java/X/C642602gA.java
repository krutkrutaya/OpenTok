package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C642602gA extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ 038Y<InterfaceC240400xU, InterfaceC0247009b, Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C642602gA(int i, 038Y r3) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C016G.LIZ(this.LL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
