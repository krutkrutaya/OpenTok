package X;

import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.0uXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXO implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ C32220Eoa LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ C186340ub4 LIZJ;
    public final /* synthetic */ 0KWh LIZLLL;

    public C0uXO(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa, 0KWh r4) {
        this.LIZLLL = r4;
        this.LIZ = c32220Eoa;
        this.LIZIZ = i;
        this.LIZJ = c186340ub4;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        C32220Eoa c32220Eoa = this.LIZ;
        int i = 0;
        if (c32220Eoa != null) {
            if (this.LIZIZ == 0Hkm.LIZ) {
                this.LIZLLL.LLJJIJI.add(c32220Eoa);
                if (this.LIZLLL.LLJJIJI.size() > 3000) {
                    0KWh r1 = this.LIZLLL;
                    r1.LLJJIJI = r1.LLJJIJI.toSubList(0, 3000);
                }
            } else if (((SendMessageRefactorConfig) this.LIZLLL.LLLFF.LJIILJJIL().LIZ.LIZJ.invoke()).enabled) {
                0KWh r5 = this.LIZLLL;
                C32220Eoa c32220Eoa2 = this.LIZ;
                r5.getClass();
                if (c32220Eoa2.getMsgStatus() == 3) {
                    while (true) {
                        if (i < r5.LLJJIJI.size()) {
                            C32220Eoa c32220Eoa3 = r5.LLJJIJI.get(i);
                            if (c32220Eoa3 != null && c32220Eoa3 != c32220Eoa2 && Objects.equals(c32220Eoa3.getUuid(), c32220Eoa2.getUuid())) {
                                c32220Eoa3.setMsgStatus(3);
                                break;
                            }
                            i++;
                        } else {
                            break;
                        }
                    }
                }
            }
        }
        Iterator it = ((ArrayList) this.LIZLLL.LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            0Bgq r3 = (0Bgq) it.next();
            C186340ub4 c186340ub4 = this.LIZJ;
            if (c186340ub4 != null) {
                c186340ub4.LIZIZ();
            }
            r3.pi(this.LIZIZ, this.LIZJ, this.LIZ);
        }
        return null;
    }
}
