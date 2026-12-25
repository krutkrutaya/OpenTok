package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.PreloadLookupResult;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.1LE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1LE6 implements 0Ile {
    public final /* synthetic */ RecyclableWidgetManager LIZ;
    public final /* synthetic */ LiveRecyclableWidget LIZIZ;
    public final /* synthetic */ PreloadLookupResult LIZJ;
    public final /* synthetic */ ViewGroup LIZLLL;

    public /* synthetic */ C1LE6(RecyclableWidgetManager recyclableWidgetManager, LiveRecyclableWidget liveRecyclableWidget, PreloadLookupResult preloadLookupResult, ViewGroup viewGroup) {
        this.LIZ = recyclableWidgetManager;
        this.LIZIZ = liveRecyclableWidget;
        this.LIZJ = preloadLookupResult;
        this.LIZLLL = viewGroup;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        RecyclableWidgetManager.LJJIL(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, view, i, viewGroup);
    }
}
