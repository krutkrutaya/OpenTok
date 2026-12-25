package X;

import android.graphics.Bitmap;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.poi.jsb.TtlsGetImageMainColorMethod;

/* renamed from: X.0Zu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107370Zu5 implements 0Ayz {
    public final /* synthetic */ CompletionBlock<0GYf> LL;
    public final /* synthetic */ TtlsGetImageMainColorMethod LLJJIJI;
    public final /* synthetic */ 0GYe LLJJIJIIJIL;

    public C107370Zu5(CompletionBlock<0GYf> completionBlock, TtlsGetImageMainColorMethod ttlsGetImageMainColorMethod, 0GYe r3) {
        this.LL = completionBlock;
        this.LLJJIJI = ttlsGetImageMainColorMethod;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            0JqH.LIZ(this.LL, 0, "Image download fail", (XBaseResultModel) null, 4);
            return;
        }
        try {
            try {
                this.LLJJIJI.onBitmapReady(bitmap, this.LLJJIJIIJIL, this.LL);
            } catch (Exception e) {
                CompletionBlock<0GYf> completionBlock = this.LL;
                String message = e.getMessage();
                if (message == null) {
                    message = "Get main color fail";
                }
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        } finally {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
    }

    public final void LIZIZ() {
        0JqH.LIZ(this.LL, 0, "Image download fail", (XBaseResultModel) null, 4);
    }

    public final void onFailed(Throwable th) {
        String message;
        CompletionBlock<0GYf> completionBlock = this.LL;
        if (th == null || (message = th.getMessage()) == null || message.length() <= 0) {
            message = "Image download fail";
        }
        0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
    }

    public final void onProgress(float f) {
    }
}
