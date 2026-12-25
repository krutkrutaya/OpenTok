package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import dmt.av.video.SingleImageCoverBitmapData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$onProcess$2$11", f = "OptimizeTakePhotoProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253200xSq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C253290xSz LLJJIJIIJIL;
    public final /* synthetic */ CanvasVideoData LLJJIJIL;
    public final /* synthetic */ SingleImageCoverBitmapData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253200xSq(Function0<Unit> function0, boolean z, C253290xSz c253290xSz, CanvasVideoData canvasVideoData, SingleImageCoverBitmapData singleImageCoverBitmapData, 03z4<? super C253200xSq> r7) {
        super(2, r7);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c253290xSz;
        this.LLJJIJIL = canvasVideoData;
        this.LLJJJ = singleImageCoverBitmapData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C253200xSq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$11");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        if (0nCw.LIZ() && this.LLJJIJI) {
            C267960xqe.LIZ(new C253310xT1(this.LLJJIJIIJIL.LIZ, this.LLJJIJIL, this.LLJJJ));
        } else {
            C267960xqe.LJ(this.LLJJIJIIJIL.LIZ, this.LLJJIJIL, this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$11");
        return unit;
    }
}
