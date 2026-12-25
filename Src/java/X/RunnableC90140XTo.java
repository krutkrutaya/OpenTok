package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;

/* renamed from: X.0XTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC90140XTo implements Runnable {
    public final /* synthetic */ UpdatePackage LL;
    public final /* synthetic */ OptionCheckUpdateParams LLJJIJI;
    public final /* synthetic */ 0GxM LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;

    public RunnableC90140XTo(UpdatePackage updatePackage, OptionCheckUpdateParams optionCheckUpdateParams, 0GxM r3, List list) {
        this.LL = updatePackage;
        this.LLJJIJI = optionCheckUpdateParams;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final void LIZ() {
        try {
            052P.LIZ("gecko-debug-tag", new Object[]{"start sub package download after main active:", this.LL.toString()});
            0GxN r2 = 0Gww.LJIIIIZZ(0A6R.LIZ.LJFF(), this.LLJJIJI);
            Object pipelineData = this.LLJJIJIIJIL.getPipelineData("req_type");
            if (pipelineData instanceof Integer) {
                r2.setPipelineData("req_type", pipelineData);
            } else {
                r2.setPipelineData("req_type", 7);
            }
            r2.setPipelineData("option_params", this.LLJJIJI);
            r2.proceed(this.LLJJIJIL);
        } catch (Throwable th) {
            052P.LJ("gecko-debug-tag", "sub package download failed after main active:", th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubPackageDownloadInterceptor@b9a1.triggerSubPackageDownloadIfNeeded$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubPackageDownloadInterceptor@b9a1.triggerSubPackageDownloadIfNeeded$1");
        }
        02xm.LIZIZ("SubPackageDownloadInterceptor@b9a1.triggerSubPackageDownloadIfNeeded$1");
    }
}
