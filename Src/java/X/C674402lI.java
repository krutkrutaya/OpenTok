package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C674402lI extends 02zD implements Function1<C01J3, Unit> {
    public final /* synthetic */ C01NC LL;
    public final /* synthetic */ C00AU LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C00OG LLJJJ;
    public final /* synthetic */ InterfaceC094200Zu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C674402lI(C01NC c01nc, C00AU c00au, boolean z, boolean z2, C00OG c00og, InterfaceC094200Zu interfaceC094200Zu) {
        super(1);
        this.LL = c01nc;
        this.LLJJIJI = c00au;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = c00og;
        this.LLJJJIL = interfaceC094200Zu;
    }

    public final Object invoke(Object obj) {
        InterfaceC030300Bf interfaceC030300Bf;
        long j = ((C01J3) obj).LIZ;
        C01NC c01nc = this.LL;
        C00AU c00au = this.LLJJIJI;
        boolean z = !this.LLJJIJIIJIL;
        if (!c01nc.LIZIZ()) {
            C00AU.LIZIZ(c00au);
        } else if (z && (interfaceC030300Bf = c01nc.LIZJ) != null) {
            interfaceC030300Bf.show();
        }
        if (this.LL.LIZIZ() && this.LLJJIJIL) {
            if (this.LL.LIZ() != C01MN.Selection) {
                C01NL c01nlLIZLLL = this.LL.LIZLLL();
                if (c01nlLIZLLL != null) {
                    C01NC c01nc2 = this.LL;
                    InterfaceC094200Zu interfaceC094200Zu = this.LLJJJIL;
                    C095100a3 c095100a3 = c01nc2.LIZLLL;
                    C675502lT c675502lT = c01nc2.LJIJJLI;
                    int iLIZIZ = interfaceC094200Zu.LIZIZ(c01nlLIZLLL.LIZIZ(j, true));
                    c675502lT.invoke(C095000a2.LIZ(c095100a3.LIZ, null, C001S.LIZ(iLIZIZ, iLIZIZ), 5));
                    if (c01nc2.LIZ.LIZ.length() > 0) {
                        ((C561702Jp) c01nc2.LJIIJ).setValue(C01MN.Cursor);
                    }
                }
            } else {
                this.LLJJJ.LJI(new C01J3(j));
            }
        }
        return Unit.LIZ;
    }
}
