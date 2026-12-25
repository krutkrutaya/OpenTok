package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234270wyJ implements IEffectDownloadProgressListener {
    public final boolean LIZIZ;
    public final IEffectDownloadProgressListener LIZJ;
    public final String LIZ = "edit_effect";
    public final 06mf LIZLLL = 06mf.LIZ();

    public C234270wyJ(boolean z, IEffectDownloadProgressListener iEffectDownloadProgressListener) {
        this.LIZIZ = z;
        this.LIZJ = iEffectDownloadProgressListener;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        long jLIZIZ = this.LIZLLL.LIZIZ(TimeUnit.MILLISECONDS);
        IEffectDownloadProgressListener iEffectDownloadProgressListener = this.LIZJ;
        if (iEffectDownloadProgressListener != null) {
            iEffectDownloadProgressListener.onFail(effect, exceptionResult);
        }
        String strLIZ = C249580xN0.LIZ(this.LIZ);
        List list = 0R22.LIZ;
        0AG4 r5 = new 0AG4();
        r5.LJ("resource_type", strLIZ);
        r5.LIZIZ(jLIZIZ, "duration");
        r5.LIZ(1, "status");
        r5.LIZ(0K0B.LIZ(Boolean.valueOf(true ^ this.LIZIZ)), "is_auto_download");
        r5.LJ("resource_id", effect != null ? effect.getEffectId() : null);
        r5.LIZLLL(ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0), "error_domain");
        r5.LIZ(exceptionResult.getErrorCode(), "error_code");
        String msg = exceptionResult.getMsg();
        if (msg == null) {
            msg = "empty_error_msg";
        }
        r5.LJ("error_msg", msg);
        0R22.LIZ("tool_performance_resource_download", r5.LIZ);
        if (Intrinsics.LJI(strLIZ, "effect")) {
            C243470xD9.LIZ(Long.valueOf(System.currentTimeMillis() - jLIZIZ), Long.valueOf(jLIZIZ));
        }
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        IEffectDownloadProgressListener iEffectDownloadProgressListener = this.LIZJ;
        if (iEffectDownloadProgressListener != null) {
            iEffectDownloadProgressListener.onProgress(effect, i, j);
        }
    }

    public final void onStart(Effect effect) {
        IEffectDownloadProgressListener iEffectDownloadProgressListener = this.LIZJ;
        if (iEffectDownloadProgressListener != null) {
            iEffectDownloadProgressListener.onStart(effect);
        }
    }

    public final void onSuccess(Object obj) {
        Effect effect = (Effect) obj;
        long jLIZIZ = this.LIZLLL.LIZIZ(TimeUnit.MILLISECONDS);
        IEffectDownloadProgressListener iEffectDownloadProgressListener = this.LIZJ;
        if (iEffectDownloadProgressListener != null) {
            iEffectDownloadProgressListener.onSuccess(effect);
        }
        String strLIZ = C249580xN0.LIZ(this.LIZ);
        List list = 0R22.LIZ;
        0AG4 r7 = new 0AG4();
        r7.LJ("resource_type", strLIZ);
        r7.LIZIZ(jLIZIZ, "duration");
        r7.LIZ(0, "status");
        r7.LIZ(0K0B.LIZ(Boolean.valueOf(!this.LIZIZ)), "is_auto_download");
        r7.LJ("resource_id", effect != null ? effect.getEffectId() : null);
        r7.LIZIZ(0MvW.LJIIJJI(effect != null ? effect.getUnzipPath() : null), "source_file_size");
        0R22.LIZ("tool_performance_resource_download", r7.LIZ);
        if (Intrinsics.LJI(strLIZ, "effect")) {
            C243470xD9.LIZ(Long.valueOf(System.currentTimeMillis() - jLIZIZ), Long.valueOf(jLIZIZ));
        }
    }
}
