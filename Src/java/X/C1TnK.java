package X;

import Y.ARunnableS33S0400000_40_I1;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.p0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TNK extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0oUs LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TNK(ImageView imageView, VideoPublishEditModel videoPublishEditModel, 0oUs r4, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = imageView;
        this.LLJJIJIL = videoPublishEditModel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            p0 p0Var = p0.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sharp preload failed for ");
            sbLIZ.append(this.LL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            p0Var.getClass();
            p0.LJII(strLIZIZ);
        } else if (p0.LIZIZ) {
            0ake.LLJJIJI.execute(new ARunnableS33S0400000_40_I1(bitmap, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0));
        } else {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            p0.LIZ.getClass();
            p0.LJII("sharp bitmap arrived after clear, recycled");
        }
        return Unit.LIZ;
    }
}
