package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2933618dy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2933418dw LL;
    public final /* synthetic */ C2936018eM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2933618dy(C2933418dw c2933418dw, C2936018eM c2936018eM) {
        super(0);
        this.LL = c2933418dw;
        this.LLJJIJI = c2936018eM;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) this.LL.LIZJ).iterator();
        while (it2.hasNext()) {
            InterfaceC2934118e3 interfaceC2934118e3 = (InterfaceC2934118e3) it2.next();
            if (interfaceC2934118e3.onFinish()) {
                arrayList.add(interfaceC2934118e3);
            }
        }
        ((ArrayList) this.LL.LIZJ).removeAll(arrayList);
        return Unit.LIZ;
    }
}
