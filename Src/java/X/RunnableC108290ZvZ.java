package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ZvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC108290ZvZ implements Runnable {
    public final /* synthetic */ 0DS7 LL;
    public final /* synthetic */ 03KJ<ArrayList<0DmL>> LLJJIJI;

    public RunnableC108290ZvZ(0DS7 r1, 03KJ<ArrayList<0DmL>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcChooseMediaV2Method@bef.checkBase64AndDoResult$5");
        try {
            CompletionBlock completionBlock = this.LL.LLJJJIL;
            if (completionBlock != null) {
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DmK.class, (String) null);
                ((0DmK) xBaseResultModelLIZJ).setTempFiles((List) this.LLJJIJI.element);
                completionBlock.onSuccess(xBaseResultModelLIZJ, "");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcChooseMediaV2Method@bef.checkBase64AndDoResult$5");
        }
        02xm.LIZIZ("EcChooseMediaV2Method@bef.checkBase64AndDoResult$5");
    }
}
