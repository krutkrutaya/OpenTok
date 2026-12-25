package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRR<V> implements Callable {
    public final /* synthetic */ SingleImageData LL;
    public final /* synthetic */ ImageAlbumData LLJJIJI;
    public final /* synthetic */ CreativeModel LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ 0yZe LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public C0oRR(SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, Boolean bool, 0yZe r5, Map<String, String> map, boolean z) {
        this.LL = singleImageData;
        this.LLJJIJI = imageAlbumData;
        this.LLJJIJIIJIL = creativeModel;
        this.LLJJIJIL = bool;
        this.LLJJJ = r5;
        this.LLJJJIL = map;
        this.LLJJJJ = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ImageViewManager@63e.compileTempImageForChange$1");
        Bitmap bitmapLIZLLL = new 0zKb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (String) null, new 19NH(this.LLJJIJIL, 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), this.LLJJJ.LJFF, EnumC43700FGy.VE_PREVIEW_WORKSPACE, (String) null, false, 12), this.LLJJJIL, false, this.LLJJJJ, 48), (Function1) null, (038Y) null, (String) null, false, 488).LIZLLL(this.LLJJIJI.getSurfaceData().getSurfaceViewWidth(), this.LLJJIJI.getSurfaceData().getSurfaceViewHeight());
        02xm.LIZIZ("ImageViewManager@63e.compileTempImageForChange$1");
        return bitmapLIZLLL;
    }
}
