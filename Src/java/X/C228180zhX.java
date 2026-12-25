package X;

import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editpost.DownloadEditPostPhotoManager$downloadPhotoModeResourceNew$1$results$1$1$1", f = "DownloadEditPostPhotoManager.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0zhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228180zhX extends 03z8 implements Function2<033M, 03z4<? super SrcImageInfo>, Object> {
    public int LL;
    public final /* synthetic */ C228240zhd LLJJIJI;
    public final /* synthetic */ PhotoModeImageUrlModel LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC228200zhZ LLJJIJIL;
    public final /* synthetic */ AtomicInteger LLJJJ;
    public final /* synthetic */ AtomicInteger LLJJJIL;
    public final /* synthetic */ AtomicInteger LLJJJJ;
    public final /* synthetic */ AtomicReference<String> LLJJJJJIL;
    public final /* synthetic */ List<PhotoModeImageUrlModel> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228180zhX(C228240zhd c228240zhd, PhotoModeImageUrlModel photoModeImageUrlModel, InterfaceC228200zhZ interfaceC228200zhZ, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicInteger atomicInteger3, AtomicReference<String> atomicReference, List<PhotoModeImageUrlModel> list, 03z4<? super C228180zhX> r10) {
        super(2, r10);
        this.LLJJIJI = c228240zhd;
        this.LLJJIJIIJIL = photoModeImageUrlModel;
        this.LLJJIJIL = interfaceC228200zhZ;
        this.LLJJJ = atomicInteger;
        this.LLJJJIL = atomicInteger2;
        this.LLJJJJ = atomicInteger3;
        this.LLJJJJJIL = atomicReference;
        this.LLJJJJLIIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C228180zhX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SrcImageInfo srcImageInfo;
        02xm.LIZ("DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResourceNew$1$results$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C228240zhd c228240zhd = this.LLJJIJI;
                PhotoModeImageUrlModel photoModeImageUrlModel = this.LLJJIJIIJIL;
                InterfaceC228200zhZ interfaceC228200zhZ = this.LLJJIJIL;
                AtomicInteger atomicInteger = this.LLJJJ;
                AtomicInteger atomicInteger2 = this.LLJJJIL;
                AtomicInteger atomicInteger3 = this.LLJJJJ;
                AtomicReference<String> atomicReference = this.LLJJJJJIL;
                int size = this.LLJJJJLIIL.size();
                this.LL = 1;
                obj = c228240zhd.LIZ(photoModeImageUrlModel, interfaceC228200zhZ, atomicInteger, atomicInteger2, atomicInteger3, atomicReference, size, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResourceNew$1$results$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            srcImageInfo = (SrcImageInfo) obj;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Download failed for image: ");
            sbLIZ.append(e.getMessage());
            0oAV.LIZJ("ImageDownloader", 02y4.LIZIZ(sbLIZ));
            srcImageInfo = null;
        }
        02xm.LIZIZ("DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResourceNew$1$results$1$1$1");
        return srcImageInfo;
    }
}
