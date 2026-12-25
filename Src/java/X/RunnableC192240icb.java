package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0icb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC192240icb implements Runnable {
    public final /* synthetic */ 0Ddx LL;
    public final /* synthetic */ CompletionBlock<0Ddz> LLJJIJI;

    public RunnableC192240icb(0Ddx r1, CompletionBlock<0Ddz> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = completionBlock;
    }

    public final void LIZ() {
        try {
            ConcurrentHashMap concurrentHashMap = 0mVH.LIZ;
            0mVH.LIZIZ(this.LL.getDslId(), this.LL.getDslContent());
            0JqH.LIZIZ(this.LLJJIJI, C0HHA.LIZLLL(02zz.LIZ(0Ddz.class)));
        } catch (Throwable th) {
            CompletionBlock<0Ddz> completionBlock = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECCDslManager.markDslUsing execute failed, err: ");
            sbLIZ.append(th);
            sbLIZ.append(", ");
            sbLIZ.append(th.getMessage());
            completionBlock.onFailure(-996, 02y4.LIZIZ(sbLIZ), null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECCUpdateDslMethod@f4d9.handle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECCUpdateDslMethod@f4d9.handle$1");
        }
        02xm.LIZIZ("ECCUpdateDslMethod@f4d9.handle$1");
    }
}
