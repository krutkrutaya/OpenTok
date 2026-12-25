package X;

import android.os.Process;
import com.ss.android.ugc.aweme.canvas.VideoDownloadPartialResult;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import zu4.m;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.composer.task.DownloadVideoTask$runInternal$2", f = "DownloadVideoTask.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.0cr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206920cr6 extends 03z8 implements Function2<033M, 03z4<? super C206980crC>, Object> {
    public ForwardMediaDownloader LL;
    public int LLJJIJI;
    public final /* synthetic */ C206910cr5 LLJJIJIIJIL;
    public final /* synthetic */ C206950cr9 LLJJIJIL;
    public final /* synthetic */ ForwardMediaDownloader LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206920cr6(C206910cr5 c206910cr5, C206950cr9 c206950cr9, ForwardMediaDownloader forwardMediaDownloader, 03z4<? super C206920cr6> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c206910cr5;
        this.LLJJIJIL = c206950cr9;
        this.LLJJJ = forwardMediaDownloader;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206920cr6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super C206980crC> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZ = obj;
        02xm.LIZ("DownloadVideoTask@71b9.runInternal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C0c7U c0c7U = C0c7U.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Executing download on IO dispatcher, current thread: ");
            sbLIZ.append(00fM.t3().getName());
            05xg.LIZLLL(c0c7U, "DownloadVideoTask", 02y4.LIZIZ(sbLIZ));
            if (m.LJIIIZ().LIZJ(31744, "download_high_priority_thread_optimization", true, false)) {
                05xg.LIZLLL(c0c7U, "DownloadVideoTask", "AB test enabled - attempting to set high thread priority");
                try {
                    Thread threadT3 = 00fM.t3();
                    int priority = threadT3.getPriority();
                    05xg.LIZLLL(c0c7U, "DownloadVideoTask", "Setting Android process priority to URGENT_DISPLAY (-8)");
                    Process.setThreadPriority(-8);
                    05xg.LIZLLL(c0c7U, "DownloadVideoTask", "Setting Java thread priority to MAX_PRIORITY (10)");
                    ThreadMethodProxy.setPriority(threadT3, 10);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Thread priority successfully updated - Original: ");
                    sbLIZ2.append(priority);
                    sbLIZ2.append(", New: ");
                    sbLIZ2.append(threadT3.getPriority());
                    05xg.LIZLLL(c0c7U, "DownloadVideoTask", 02y4.LIZIZ(sbLIZ2));
                } catch (Exception e) {
                    C0c7U c0c7U2 = C0c7U.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Failed to set thread priority: ");
                    sbLIZ3.append(e.getMessage());
                    05xg.LJIIIZ(c0c7U2, "DownloadVideoTask", 02y4.LIZIZ(sbLIZ3), e);
                }
            } else {
                05xg.LIZLLL(c0c7U, "DownloadVideoTask", "AB test not enabled - using default thread priority");
            }
            C0c7U c0c7U3 = C0c7U.LIZIZ;
            05xg.LIZLLL(c0c7U3, "DownloadVideoTask", "Starting suspendCoroutine for download operation");
            final C206910cr5 c206910cr5 = this.LLJJIJIIJIL;
            C206950cr9 c206950cr9 = this.LLJJIJIL;
            ForwardMediaDownloader forwardMediaDownloader = this.LLJJJ;
            this.LL = forwardMediaDownloader;
            this.LLJJIJI = 1;
            final C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            c206910cr5.getClass();
            ForwardMediaDownloader.DownloadListener downloadListener = new ForwardMediaDownloader.DownloadListener() { // from class: X.0cr4
                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onDownloadStarted(Function0<Unit> function0) {
                    ForwardMediaDownloader.DownloadListener.DefaultImpls.onDownloadStarted(this, function0);
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onError(int i2, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult) {
                    c206910cr5.getClass();
                    CancellationException cancellationExceptionLIZJ = C206910cr5.LIZJ(i2, str);
                    C160810bEP.LIZ(new C206980crC("", cancellationExceptionLIZJ), c0iuc);
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onFileHeaderInfoReady(boolean z) {
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onSuccess(String str) {
                    C160810bEP.LIZ(new C206980crC(str, null), c0iuc);
                }
            };
            ForwardMediaDownloader.DownloadConfig downloadConfig = c206950cr9.LIZIZ;
            if (downloadConfig.useStreamingEntry) {
                05xg.LIZLLL(c0c7U3, "DownloadVideoTask", "Performing partial download (streaming entry)");
                ForwardVideo forwardVideo = c206950cr9.LIZ;
                ForwardMediaDownloader.DownloadConfig downloadConfig2 = c206950cr9.LIZIZ;
                forwardMediaDownloader.partialDownload(forwardVideo, downloadConfig2, null, false, downloadListener, downloadConfig2.minDurationMs);
            } else {
                if (downloadConfig.minDurationMs == -1) {
                    05xg.LIZLLL(c0c7U3, "DownloadVideoTask", "Performing full download");
                    forwardMediaDownloader.download(c206950cr9.LIZ, c206950cr9.LIZIZ, null, false, downloadListener);
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Performing partial download with min duration: ");
                    sbLIZ4.append(downloadConfig.minDurationMs);
                    sbLIZ4.append("ms");
                    05xg.LIZLLL(c0c7U3, "DownloadVideoTask", 02y4.LIZIZ(sbLIZ4));
                    ForwardVideo forwardVideo2 = c206950cr9.LIZ;
                    ForwardMediaDownloader.DownloadConfig downloadConfig3 = c206950cr9.LIZIZ;
                    forwardMediaDownloader.partialDownload(forwardVideo2, downloadConfig3, null, false, downloadListener, downloadConfig3.minDurationMs);
                }
            }
            objLIZ = c0iuc.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("DownloadVideoTask@71b9.runInternal$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("DownloadVideoTask@71b9.runInternal$2");
        return objLIZ;
    }
}
