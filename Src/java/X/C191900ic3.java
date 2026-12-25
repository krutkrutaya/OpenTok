package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ic3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191900ic3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC191910ic4<IM_MESSAGE> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ IM_MESSAGE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191900ic3(AbstractC191910ic4<IM_MESSAGE> abstractC191910ic4, String str, IM_MESSAGE im_message) {
        super(0);
        this.LL = abstractC191910ic4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = im_message;
    }

    public final Object invoke() {
        if (this.LL.LIZJ.containsKey(this.LLJJIJI)) {
            InterfaceC191890ic2 interfaceC191890ic2 = (InterfaceC191890ic2) ((LinkedHashMap) this.LL.LIZJ).get(this.LLJJIJI);
            if (interfaceC191890ic2 != null) {
                interfaceC191890ic2.LIZ(this.LLJJIJIIJIL);
            }
        } else {
            String strLJFF = this.LL.LJFF();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No listener for the message, key: ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LIZIZ(strLJFF, 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
