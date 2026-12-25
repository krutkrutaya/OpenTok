package X;

import com.bytedance.common.utility.Logger;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient;

/* renamed from: X.1aa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296491aa6 implements InterfaceC285891aJ0 {
    @Override // X.InterfaceC285891aJ0
    public final void LIZ(int i) {
        07sA r6 = i != 0 ? i != 1 ? i != 2 ? 07sA.NormalStart : 07sA.HotStart : 07sA.WarmStart : 07sA.ColdStart;
        try {
            07s8.LIZ = r6;
            int value = r6.getValue();
            07Ec.LIZJ.set(System.currentTimeMillis() / 1000);
            if (value == 0) {
                07Ec.LIZ = 07DI.ColdStart;
            } else if (value == 1) {
                07Ec.LIZ = 07DI.HotStart;
            } else if (value != 2) {
                07Ec.LIZ = 07DI.NormalStart;
            } else {
                07Ec.LIZ = 07DI.WarmStart;
            }
            ICronetClient iCronetClient = 06hF.LIZJ;
            if (iCronetClient != null) {
                int i2 = r6.LL;
                Logger.debug();
                if (i2 < 0 || i2 > 2) {
                    return;
                }
                iCronetClient.setAppStartUpState(i2);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC285891aJ0
    public final boolean LIZIZ() {
        return 03AX.LIZLLL().booleanValue();
    }

    @Override // X.InterfaceC285891aJ0
    public final int LIZJ() {
        return 04kX.LIZJ;
    }
}
