package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.PreloadLookupResult;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.1LE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1LE4 implements 0Ile {
    public final /* synthetic */ RecyclableWidgetManager LIZ;
    public final /* synthetic */ LiveRecyclableWidget LIZIZ;
    public final /* synthetic */ PreloadLookupResult LIZJ;
    public final /* synthetic */ 0IXz LIZLLL;

    public /* synthetic */ C1LE4(RecyclableWidgetManager recyclableWidgetManager, LiveRecyclableWidget liveRecyclableWidget, PreloadLookupResult preloadLookupResult, 0IXz r4) {
        this.LIZ = recyclableWidgetManager;
        this.LIZIZ = liveRecyclableWidget;
        this.LIZJ = preloadLookupResult;
        this.LIZLLL = r4;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        RecyclableWidgetManager.LJJJ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, view, i, viewGroup);
    }
}
