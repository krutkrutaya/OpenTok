package X;

import android.content.Context;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0Hde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40230Hde extends AbstractC40150HdW implements InterfaceC40180HdZ, InterfaceC40210Hdc {
    public final Object LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final InterfaceC39000Hbf LLJJIJIL;
    public final LinkedBlockingQueue<WsChannelMsg> LLJJJ;
    public final InterfaceC40110HdS LLJJJIL;

    public C40230Hde(Context context, C40250Hdg c40250Hdg) {
        super(context);
        this.LLJJIJI = new Object();
        this.LLJJJ = new LinkedBlockingQueue<>();
        this.LLJJIJIL = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config().LIZJ;
        this.LLJJJIL = c40250Hdg;
        ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config().getClass();
        C40280Hdj.LIZLLL(context);
        ((InterfaceC40000HdH) 03fh.LIZ(InterfaceC40000HdH.class)).LJIL(this);
        ((InterfaceC40070HdO) 03fh.LIZ(InterfaceC40070HdO.class)).LJLIIL(this);
    }

    @Override // X.InterfaceC40110HdS
    public final boolean LJ() {
        return false;
    }

    @Override // X.InterfaceC40180HdZ
    public final void LJI(boolean z) {
        if (z) {
            synchronized (this.LLJJIJI) {
                C39120Hbr.LIZJ("[SendMsgV4] notify ws connected");
                this.LLJJIJI.notifyAll();
            }
        }
    }

    @Override // X.InterfaceC40210Hdc
    public final void LJJJJJ() {
        try {
            this.LLJJJ.clear();
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC40110HdS
    public final void LJJLIIIIJ(C42170Hgm c42170Hgm) {
        if (c42170Hgm.LIZJ) {
            this.LLJJJIL.LJJLIIIIJ(c42170Hgm);
            return;
        }
        C42150Hgk c42150Hgk = c42170Hgm.LIZ;
        if (c42150Hgk == null) {
            C39120Hbr.LIZIZ("[SendMsgV4] msg is null ,not send");
            return;
        }
        int iIntValue = C42520HhL.LIZ(c42150Hgk).intValue();
        WsChannelMsg wsChannelMsgLJJJJ = ((InterfaceC39460HcP) 03fh.LIZ(InterfaceC39460HcP.class)).LJJJJ(this.LL, c42170Hgm.LIZ);
        if (wsChannelMsgLJJJJ == null) {
            C39120Hbr.LIZIZ("[SendMsgV4] convert msg error, not send");
            return;
        }
        int i = 1;
        if (this.LLJJIJIL.LIZLLL()) {
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL.LJFF(wsChannelMsgLJJJJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[SendMsgV4] send msg to ws ");
            sbLIZ.append(C40130HdU.LJI(c42170Hgm.LIZ));
            C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
        } else {
            try {
                synchronized (this.LLJJIJI) {
                    if (this.LLJJIJIIJIL && c42170Hgm.LIZIZ) {
                        C39120Hbr.LIZJ("[SendMsgV4] ws not connect, but waiting timeout, so not sleep");
                    } else {
                        C39120Hbr.LIZJ("[SendMsgV4] ws not connect, sleep...");
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        this.LLJJIJI.wait(5000L);
                        if (System.currentTimeMillis() - jCurrentTimeMillis >= 5000) {
                            this.LLJJIJIIJIL = true;
                        }
                    }
                }
            } catch (InterruptedException unused) {
            }
            boolean zLIZLLL = this.LLJJIJIL.LIZLLL();
            boolean zLJJLIIIJJIZ = ((InterfaceC40610HeG) 03fh.LIZ(InterfaceC40610HeG.class)).LJJLIIIJJIZ(this.LL);
            if (zLIZLLL) {
                this.LLJJIJIL.LJFF(wsChannelMsgLJJJJ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[SendMsgV4] send msg to ws again ");
                sbLIZ2.append(C40130HdU.LJI(c42170Hgm.LIZ));
                C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ2));
            } else {
                if (c42170Hgm.LIZIZ && zLJJLIIIJJIZ) {
                    C42170Hgm c42170Hgm2 = new C42170Hgm();
                    c42170Hgm2.LIZ = c42170Hgm.LIZ;
                    c42170Hgm2.LIZIZ = false;
                    c42170Hgm2.LIZLLL = c42170Hgm.LIZLLL;
                    c42170Hgm2.LJ = c42170Hgm.LJ;
                    this.LLJJJIL.LJJLIIIIJ(c42170Hgm2);
                    C39120Hbr.LIZJ("[SendMsgV4] ws not connect, fallback to http...");
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[SendMsgV4] send payload failed with ws ");
                    sbLIZ3.append(C40130HdU.LJI(c42170Hgm.LIZ));
                    sbLIZ3.append(", throw it");
                    C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ3));
                }
                if (!zLIZLLL) {
                    if (c42170Hgm.LIZIZ && ((InterfaceC40610HeG) 03fh.LIZ(InterfaceC40610HeG.class)).LJJLIIIJJIZ(this.LL)) {
                        return;
                    } else {
                        i = zLJJLIIIJJIZ ? 2 : 3;
                    }
                }
            }
        }
        LJLJI(c42170Hgm, i, iIntValue, this.LLJJIJIL.LIZLLL());
        LJLILLLLZI(c42170Hgm);
    }

    @Override // X.AbstractC40150HdW
    public final int LJLIL() {
        return 1;
    }
}
