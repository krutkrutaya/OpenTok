package X;

import java.util.ArrayList;

/* renamed from: X.1ace, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298071ace<T> implements 03C7 {
    public final /* synthetic */ 0RWd LL;
    public final /* synthetic */ InterfaceC298131ack LLJJIJI;

    public C298071ace(0RWd r1, InterfaceC298131ack interfaceC298131ack) {
        this.LL = r1;
        this.LLJJIJI = interfaceC298131ack;
    }

    public final void accept(Object obj) {
        1UK0 r1;
        02xm.LIZ("AbsMessageClient@e08f.post$1");
        06uT r4 = ((06GO) obj).LIZ;
        if (r4.LIZJ()) {
            byte[] bytes = r4.LJ.getBytes();
            03FD<06FZ> r12 = r4.LIZLLL;
            if (r12 == null) {
                r12 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(r12, 10));
            for (06FZ r0 : r12) {
                arrayList.add(new C294251aWU(r0.LIZ, r0.LIZIZ));
            }
            C298111aci c298111aci = new C298111aci();
            int i = r4.LIZIZ;
            C298101ach c298101ach = c298111aci.LIZ;
            c298101ach.LIZ = i;
            c298101ach.LIZIZ = r4.LIZJ;
            c298101ach.LIZJ = arrayList;
            c298101ach.LIZLLL = bytes;
            r1 = new 1UK0(c298101ach);
        } else {
            this.LL.getClass();
            String strLIZIZ = 0RWd.LIZIZ(r4);
            this.LL.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("http post response failed, code: ");
            sbLIZ.append(r4.LIZIZ);
            sbLIZ.append(". logId: ");
            sbLIZ.append(strLIZIZ);
            06Q7.LJ("AbsMessageClient", 02y4.LIZIZ(sbLIZ));
            r1 = new 1UJz(new Exception("response failed"));
        }
        this.LLJJIJI.LIZ(r1);
        02xm.LIZIZ("AbsMessageClient@e08f.post$1");
    }
}
