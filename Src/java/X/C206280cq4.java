package X;

import com.ss.android.ugc.aweme.canvas.VideoDownloadPartialResult;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$downloadSourceMediaToCache$1", f = "ForwardOnThisDayEnvironment.kt", l = {789}, m = "invokeSuspend")
/* renamed from: X.0cq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206280cq4 extends 03z8 implements Function2<08Iu<? super String>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206280cq4(ForwardMedia forwardMedia, 03z4<? super C206280cq4> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = forwardMedia;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C206280cq4 c206280cq4 = new C206280cq4(this.LLJJIJIIJIL, r4);
        c206280cq4.LLJJIJI = obj;
        return c206280cq4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.downloadSourceMediaToCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r1 = (08Iu) this.LLJJIJI;
            C206050cph c206050cph = C206050cph.LIZ;
            c206050cph.getClass();
            C206050cph.LJIJ("downloadSourceMedia start");
            ForwardMediaDownloader.DownloadConfig downloadConfigLJI = C206050cph.LJI(this.LLJJIJIIJIL);
            if (new 02xh(downloadConfigLJI.filePath).exists()) {
                C206050cph.LJJIFFI(c206050cph, r1, downloadConfigLJI.filePath);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.downloadSourceMediaToCache$1");
                return unit;
            }
            C206050cph.LIZLLL.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger normal downloader with config:");
            sbLIZ.append(downloadConfigLJI);
            C206050cph.LJIJ(02y4.LIZIZ(sbLIZ));
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().LIZJ().download(this.LLJJIJIIJIL.video, downloadConfigLJI, null, ((Boolean) C206340cqA.LIZ.getValue()).booleanValue(), new ForwardMediaDownloader.DownloadListener() { // from class: X.0cq5
                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onDownloadStarted(Function0<Unit> function0) {
                    ForwardMediaDownloader.DownloadListener.DefaultImpls.onDownloadStarted(this, function0);
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onError(int i2, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult) {
                    08Iu<String> r3 = r1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(i2);
                    sbLIZ2.append(':');
                    sbLIZ2.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    Throwable th = new 0Chs(i2);
                    th.setErrorMsg(str);
                    CancellationException cancellationException = new CancellationException(strLIZIZ);
                    cancellationException.initCause(th);
                    03SW.LIZJ(r3, cancellationException);
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onFileHeaderInfoReady(boolean z) {
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onSuccess(String str) {
                    C206050cph.LJJIFFI(C206050cph.LIZ, r1, str);
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(536);
            this.LL = 1;
            if (09El.LIZ(r1, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.downloadSourceMediaToCache$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.downloadSourceMediaToCache$1");
        return unit2;
    }
}
