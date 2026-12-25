package X;

import com.ss.android.ugc.aweme.canvas.VideoDownloadPartialResult;
import com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.share.OnThisDayDownloadPhotoLogic$downloadPhotoModeResource$job$1$result$2$result$1", f = "OnThisDayDownloadPhotoLogic.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0cqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206390cqF extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C206410cqH LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ ForwardImageDownloader.ImageDownloadListener LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206390cqF(C206410cqH c206410cqH, List<String> list, String str, String str2, boolean z, ForwardImageDownloader.ImageDownloadListener imageDownloadListener, 03z4<? super C206390cqF> r8) {
        super(2, r8);
        this.LLJJIJI = c206410cqH;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = imageDownloadListener;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C206390cqF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayDownloadPhotoLogic@babd.downloadPhotoModeResource$job$1$result$2$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C206410cqH c206410cqH = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            final ForwardImageDownloader.ImageDownloadListener imageDownloadListener = this.LLJJJJ;
            this.LL = 1;
            c206410cqH.getClass();
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            C0d4H.LIZ(list, str, str2, z, new ForwardMediaDownloader.DownloadListener() { // from class: X.0cqE
                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onDownloadStarted(Function0<Unit> function0) {
                    r2.LJIJ(new AwS538S0100000_17_I1(function0, (Function0<Unit>) 407));
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onError(int i2, String str3, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult) {
                    if (atomicBoolean.compareAndSet(false, true) && r2.isActive()) {
                        ForwardImageDownloader.ImageDownloadListener.DefaultImpls.onError$default(imageDownloadListener, i2, str3, exc, null, 8, null);
                        046Z<String> r3 = r2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("down_image_fail code:");
                        sbLIZ.append(i2);
                        sbLIZ.append(" msg:");
                        sbLIZ.append(str3);
                        030F r0 = new 030F(new Throwable(02y4.LIZIZ(sbLIZ), exc));
                        030D.constructor-impl(r0);
                        r3.resumeWith(r0);
                    }
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onFileHeaderInfoReady(boolean z2) {
                    imageDownloadListener.onFileHeaderInfoReady(z2);
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                public final void onSuccess(String str3) {
                    if (atomicBoolean.compareAndSet(false, true) && r2.isActive()) {
                        046Z<String> r0 = r2;
                        030D.constructor-impl(str3);
                        r0.resumeWith(str3);
                    }
                }
            });
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("OnThisDayDownloadPhotoLogic@babd.downloadPhotoModeResource$job$1$result$2$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OnThisDayDownloadPhotoLogic@babd.downloadPhotoModeResource$job$1$result$2$result$1");
        return obj;
    }
}
