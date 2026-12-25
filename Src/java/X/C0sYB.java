package X;

import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.SubWidgetManagerListener;

/* renamed from: X.0SYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYB implements SubWidgetManagerListener {
    public final /* synthetic */ int LIZ;

    public C0SYB(int i) {
        this.LIZ = i;
    }

    @Override // com.bytedance.ies.sdk.widgets.SubWidgetManagerListener
    public final void onDestroySubWidgetManager(RecyclableWidgetManager recyclableWidgetManager, RecyclableWidgetManager recyclableWidgetManager2, LiveWidget liveWidget) {
        0PNC.LIZIZ(recyclableWidgetManager2);
    }

    @Override // com.bytedance.ies.sdk.widgets.SubWidgetManagerListener
    public final void onSubWidgetManagerCreated(RecyclableWidgetManager recyclableWidgetManager, RecyclableWidgetManager recyclableWidgetManager2, LiveWidget liveWidget) {
        0PNC.LJI(this.LIZ, recyclableWidgetManager2);
    }
}
