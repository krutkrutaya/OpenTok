package X;

import android.appwidget.AppWidgetManager;
import android.graphics.Bitmap;
import android.widget.RemoteViews;

/* renamed from: X.10MI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10MI implements 0Ayz {
    public final /* synthetic */ RemoteViews LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AppWidgetManager LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C10MI(int i, int i2, AppWidgetManager appWidgetManager, RemoteViews remoteViews, int[] iArr) {
        this.LL = remoteViews;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = appWidgetManager;
        this.LLJJIJIL = iArr;
        this.LLJJJ = i2;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        this.LL.setImageViewBitmap(this.LLJJIJI, bitmap);
        this.LLJJIJIIJIL.partiallyUpdateAppWidget(this.LLJJIJIL, this.LL);
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        this.LL.setImageViewResource(this.LLJJIJI, this.LLJJJ);
        this.LLJJIJIIJIL.partiallyUpdateAppWidget(this.LLJJIJIL, this.LL);
    }

    public final void onProgress(float f) {
    }
}
