package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ypc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC79120Ypc implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function2<Bitmap, Throwable, Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC79120Ypc(String str, Aweme aweme, int i, Function2<? super Bitmap, ? super Throwable, Unit> function2, boolean z) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function2;
        this.LLJJJ = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadCommon@c2b6.preloadToBitmapByIndex$1");
        try {
            0FCz.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("PreloadCommon@c2b6.preloadToBitmapByIndex$1");
        }
        02xm.LIZIZ("PreloadCommon@c2b6.preloadToBitmapByIndex$1");
    }
}
