package com.ss.android.ugc.aweme.net.partner;

import X.02y4;
import X.03Tx;
import X.06hx;
import X.070w;
import X.071N;
import X.071i;
import X.077h;
import X.C05V8;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SecUidTTNetHandler implements NetworkPartner.RequestHandler {
    public static final SecUidTTNetHandler LIZ = new SecUidTTNetHandler();

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r9, 071N r10) {
        String strLIZ;
        String strLIZIZ;
        077h r5 = 077h.LIZ();
        r5.getClass();
        if (077h.LIZJ()) {
            strLIZ = r9.LIZJ.LJFF.LIZ();
            try {
                077h.LJFF(strLIZ, false);
            } catch (Exception unused) {
            }
        } else {
            strLIZ = null;
        }
        06hx r4 = r9.LIZJ.LJI;
        C05V8 c05v8 = new C05V8(077h.LIZIZ);
        while (c05v8.hasNext()) {
            String str = (String) c05v8.next();
            String strLIZJ = r4.LIZJ(str);
            if (strLIZJ != null && !c0.LJJJJJ(strLIZJ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sec_");
                sbLIZ.append(str);
                if (!03Tx.LIZ(r4.LIZJ(02y4.LIZIZ(sbLIZ))) && (strLIZIZ = r5.LIZIZ(strLIZJ)) != null && !c0.LJJJJJ(strLIZIZ)) {
                    if (strLIZ == null) {
                        strLIZ = r9.LIZJ.LJFF.LIZ();
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("sec_");
                    sbLIZ2.append(str);
                    r4.LJ(02y4.LIZIZ(sbLIZ2), strLIZIZ);
                }
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
