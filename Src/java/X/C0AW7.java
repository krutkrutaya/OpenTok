package X;

import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AW7 extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ InterfaceC49820AGa LL;
    public final /* synthetic */ C0AL9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AW7(InterfaceC49820AGa interfaceC49820AGa, C0AL9 c0al9) {
        super(1);
        this.LL = interfaceC49820AGa;
        this.LLJJIJI = c0al9;
    }

    public final Object invoke(Object obj) {
        C0AGS c0agsLJIIIIZZ = this.LL.LJIIIIZZ();
        Set setLLILII = 03SI.LLILII((List) obj);
        List<String> list = c0agsLJIIIIZZ.LIZIZ;
        InterfaceC49820AGa interfaceC49820AGa = this.LL;
        C0AL9 c0al9 = this.LLJJIJI;
        for (String str : list) {
            c0al9.LJIIIZ(interfaceC49820AGa, str, Boolean.valueOf(setLLILII.contains(str)), Boolean.valueOf(interfaceC49820AGa.LJIIIIZZ().LJ.contains(str)));
        }
        return Unit.LIZ;
    }
}
