package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AW1 extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ InterfaceC49820AGa LL;
    public final /* synthetic */ C0AL9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AW1(InterfaceC49820AGa interfaceC49820AGa, C0AL9 c0al9) {
        super(1);
        this.LL = interfaceC49820AGa;
        this.LLJJIJI = c0al9;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        List<String> list2 = this.LL.LJIIIIZZ().LIZIZ;
        C0AL9 c0al9 = this.LLJJIJI;
        InterfaceC49820AGa interfaceC49820AGa = this.LL;
        for (String str : list2) {
            boolean zContains = list.contains(str);
            if (zContains) {
                c0al9.LLJJIJIL.LIZIZ(str);
                c0al9.LLJJIJIL.LIZLLL(str, true);
            } else {
                c0al9.LLJJIJIL.LIZJ(str);
                c0al9.LLJJIJIL.LIZLLL(str, false);
            }
            c0al9.LJIIIZ(interfaceC49820AGa, str, Boolean.valueOf(interfaceC49820AGa.LJIIIIZZ().LIZLLL.contains(str)), Boolean.valueOf(zContains));
        }
        return Unit.LIZ;
    }
}
