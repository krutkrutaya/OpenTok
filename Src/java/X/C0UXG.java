package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXG implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ List LIZJ;
    public final /* synthetic */ EnumC188710uet LIZLLL;
    public final /* synthetic */ 0KWh LJ;

    public C0uXG(0KWh r1, boolean z, long j, List list, EnumC188710uet enumC188710uet) {
        this.LJ = r1;
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = list;
        this.LIZLLL = enumC188710uet;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        if (this.LIZ && (!this.LJ.LLJLIL || this.LIZIZ != this.LJ.LLJLLL || !this.LJ.LJJLIIIJL())) {
            return null;
        }
        List list = this.LIZJ;
        if (list != null && !list.isEmpty()) {
            this.LJ.LLJJIJI.appendList(this.LIZJ);
            this.LJ.LJJIIJZLJL(this.LIZJ);
        }
        Iterator it = ((ArrayList) this.LJ.LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).mx(this.LIZJ, this.LIZLLL);
        }
        Conversation conversationLJIIIZ = this.LJ.LJIIIZ();
        if (conversationLJIIIZ != null && this.LIZLLL == EnumC188710uet.SUCCESS && !this.LJ.LLJLIL) {
            int size = this.LJ.LLJJIJI.size();
            0KWh r1 = this.LJ;
            boolean z = size < r1.LLJJIJIIJIL && !r1.LLJLIL;
            List listLJII = this.LJ.LJII();
            0HM9 r12 = this.LJ.LLLFF.LJIILLIIL().getDomain().LJ();
            0KWC r3 = 0KWB.LJI;
            r3.getClass();
            r12.LLILZ(0KWC.LIZ(r3, conversationLJIIIZ, listLJII, z, (0HZB) null, 24), false);
            0C8d r32 = this.LJ.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolve message gap, called from onLoadOlder recent chain with input size ");
            sbLIZ.append(listLJII.size());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r32.getClass();
            0C8d.LJIILJJIL(r32, "MessageModel ", strLIZIZ, 4);
        }
        0KWh r0 = this.LJ;
        r0.LLLF.LIZLLL = r0.LJII();
        return null;
    }
}
