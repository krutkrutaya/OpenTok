package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXF implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ List LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ 0MVJ LIZLLL;
    public final /* synthetic */ 0KWh LJ;

    public C0uXF(0KWh r1, boolean z, List list, int i, 0MVJ r5) {
        this.LJ = r1;
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = r5;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        int i;
        if (this.LIZ) {
            this.LJ.LLJJIJI.addList(this.LIZIZ);
        }
        Iterator it = ((ArrayList) this.LJ.LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).i2(this.LIZIZ, this.LIZJ, this.LIZLLL);
        }
        Conversation conversationLJIIIZ = this.LJ.LJIIIZ();
        if (conversationLJIIIZ != null && ((i = this.LIZJ) == 3 || i == 16)) {
            this.LJ.LLLFF.LJIILLIIL().getDomain().LJ().LLILZ(0KWB.LIZ(conversationLJIIIZ, this.LJ.LJII()), false);
            0C8d r2 = this.LJ.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolve message gap, called from onPerformGetMessage with input size ");
            sbLIZ.append(this.LIZIZ.size());
            r2.LJIIL("MessageModel ", 02y4.LIZIZ(sbLIZ));
        }
        0KWh r0 = this.LJ;
        r0.LLLF.LIZLLL = r0.LJII();
        return null;
    }
}
