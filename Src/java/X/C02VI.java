package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02VI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VI extends 02zD implements Function1<InterfaceC122900eX<EnumC106700bv>, InterfaceC400301iB<C217900tr>> {
    public final /* synthetic */ C02VJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02VI(C02VJ c02vj) {
        super(1);
        this.LL = c02vj;
    }

    public final Object invoke(Object obj) {
        InterfaceC400301iB<C217900tr> interfaceC400301iB;
        InterfaceC400301iB<C217900tr> interfaceC400301iB2;
        InterfaceC122900eX interfaceC122900eX = (InterfaceC122900eX) obj;
        EnumC106700bv enumC106700bv = EnumC106700bv.PreEnter;
        EnumC106700bv enumC106700bv2 = EnumC106700bv.Visible;
        if (interfaceC122900eX.LIZLLL(enumC106700bv, enumC106700bv2)) {
            C105800bm c105800bm = this.LL.LLJZIJLIL.LIZ().LIZIZ;
            return (c105800bm == null || (interfaceC400301iB2 = c105800bm.LIZIZ) == null) ? AnonymousClass0081.LIZJ : interfaceC400301iB2;
        }
        if (!interfaceC122900eX.LIZLLL(enumC106700bv2, EnumC106700bv.PostExit)) {
            return AnonymousClass0081.LIZJ;
        }
        C105800bm c105800bm2 = this.LL.LLL.LIZ().LIZIZ;
        return (c105800bm2 == null || (interfaceC400301iB = c105800bm2.LIZIZ) == null) ? AnonymousClass0081.LIZJ : interfaceC400301iB;
    }
}
