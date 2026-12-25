package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C558102If extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C403101id<Boolean> LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ AnonymousClass0083 LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0085 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 038Y<InterfaceC106100bp, InterfaceC0247009b, Integer, Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C558102If(C403101id<Boolean> c403101id, C00AG c00ag, AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085, String str, 038Y<? super InterfaceC106100bp, ? super InterfaceC0247009b, ? super Integer, Unit> r7, int i, int i2) {
        super(2);
        this.LL = c403101id;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = anonymousClass0083;
        this.LLJJIJIL = anonymousClass0085;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0219007z.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
