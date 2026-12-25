package org.chromium;

import X.03y2;
import X.074U;
import X.AbstractC211310rGl;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CronetClient$3 extends AbstractC211310rGl {
    public final /* synthetic */ CronetClient this$0;

    public CronetClient$3(CronetClient cronetClient) {
        this.this$0 = cronetClient;
    }

    @Override // X.AbstractC211310rGl
    public void loadLibrary(String str) {
        c cVarLIZLLL = c.LIZLLL();
        cVarLIZLLL.getClass();
        try {
            if (03y2.LIZJ) {
                ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                if (iCronetAppProvider != null) {
                    iCronetAppProvider.doLoadLibrary(str);
                    return;
                }
                return;
            }
            Object obj = cVarLIZLLL.LIZ;
            if (obj != null) {
                074U.LIZJ(obj).LIZIZ("doLoadLibrary", new Class[]{String.class}, new Object[]{str});
            }
        } catch (Throwable unused) {
        }
    }
}
