package X;

import android.graphics.Bitmap;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.shortvideo.jsb.CreationImageMainColorMethod;

/* renamed from: X.0ZyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110090ZyT implements 0Ayz {
    public final /* synthetic */ CompletionBlock<0E5z> LL;
    public final /* synthetic */ CreationImageMainColorMethod LLJJIJI;
    public final /* synthetic */ 0E5t LLJJIJIIJIL;

    public C110090ZyT(CompletionBlock<0E5z> completionBlock, CreationImageMainColorMethod creationImageMainColorMethod, 0E5t r3) {
        this.LL = completionBlock;
        this.LLJJIJI = creationImageMainColorMethod;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                0JqH.LIZ(this.LL, 0, "load bitmap failed", (XBaseResultModel) null, 4);
                return;
            }
            try {
                this.LLJJIJI.onBitmapReady(bitmap, this.LLJJIJIIJIL, this.LL);
            } catch (Exception e) {
                CompletionBlock<0E5z> completionBlock = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get color error, ");
                sbLIZ.append(e.getMessage());
                0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            }
        } finally {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
    }

    public final void LIZIZ() {
        0JqH.LIZ(this.LL, 0, "load bitmap canceled", (XBaseResultModel) null, 4);
    }

    public final void onFailed(Throwable th) {
        CompletionBlock<0E5z> completionBlock = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load bitmap failed, ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
    }

    public final void onProgress(float f) {
    }
}
