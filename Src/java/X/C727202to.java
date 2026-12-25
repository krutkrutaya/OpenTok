package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$2$1", f = "CoreTextField.kt", l = {347}, m = "invokeSuspend")
/* renamed from: X.02to, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C727202to extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C01NC LLJJIJI;
    public final /* synthetic */ C009L<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ C095500a7 LLJJIJIL;
    public final /* synthetic */ C00OG LLJJJ;
    public final /* synthetic */ C096300aF LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C727202to(C01NC c01nc, C009L<Boolean> c009l, C095500a7 c095500a7, C00OG c00og, C096300aF c096300aF, 03z4<? super C727202to> r7) {
        super(2, r7);
        this.LLJJIJI = c01nc;
        this.LLJJIJIIJIL = c009l;
        this.LLJJIJIL = c095500a7;
        this.LLJJJ = c00og;
        this.LLJJJIL = c096300aF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C727202to(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                09z5 r5 = C0271009z.LJIIL(new C673302l7(this.LLJJIJIIJIL));
                final C01NC c01nc = this.LLJJIJI;
                final C095500a7 c095500a7 = this.LLJJIJIL;
                final C00OG c00og = this.LLJJJ;
                final C096300aF c096300aF = this.LLJJJIL;
                03gY r4 = new 03gY() { // from class: X.01z9
                    public final Object emit(Object obj2, 03z4 r11) {
                        if (((Boolean) obj2).booleanValue() && c01nc.LIZIZ()) {
                            C095500a7 c095500a72 = c095500a7;
                            C01NC c01nc2 = c01nc;
                            C095000a2 c095000a2LJIIL = c00og.LJIIL();
                            C096300aF c096300aF2 = c096300aF;
                            InterfaceC094200Zu interfaceC094200Zu = c00og.LIZIZ;
                            c01nc2.LJ = C01NF.LIZLLL(c095500a72, c095000a2LJIIL, c01nc2.LIZLLL, c096300aF2, c01nc2.LJIJJLI, c01nc2.LJIL);
                            C01NB.LJFF(c01nc2, c095000a2LJIIL, interfaceC094200Zu);
                        } else {
                            C01NB.LJ(c01nc);
                        }
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r5.collect(r4, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C01NB.LJ(this.LLJJIJI);
            return Unit.LIZ;
        } catch (Throwable th) {
            C01NB.LJ(this.LLJJIJI);
            throw th;
        }
    }
}
