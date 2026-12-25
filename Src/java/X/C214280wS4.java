package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wS4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C214280wS4 implements InterfaceC215160wTU, InterfaceC214970wTB {
    public final Function0<Boolean> LL;
    public final List<InterfaceC214310wS7> LLJJIJI = new ArrayList();

    public C214280wS4(Function0<Boolean> function0) {
        this.LL = function0;
    }

    public final void LIZ(InterfaceC214310wS7 interfaceC214310wS7) {
        ((ArrayList) this.LLJJIJI).add(interfaceC214310wS7);
    }

    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        return interfaceC214300wS6.LIZ(abstractC218120wYG);
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        Function0<Boolean> function0 = this.LL;
        if ((function0 == null || ((Boolean) function0.invoke()).booleanValue()) && i == 41) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EffectChannelListener INTERACTION msg: ");
            sbLIZ.append(i);
            sbLIZ.append(" , ");
            sbLIZ.append(i2);
            sbLIZ.append(" , ");
            sbLIZ.append(i3);
            sbLIZ.append(" , ");
            sbLIZ.append(str);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                InterfaceC214310wS7 interfaceC214310wS7 = (InterfaceC214310wS7) it2.next();
                if (interfaceC214310wS7.LIZJ(i, i2, i3, str)) {
                    if (str == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    interfaceC214310wS7.LIZIZ(i3, str);
                }
            }
        }
    }
}
