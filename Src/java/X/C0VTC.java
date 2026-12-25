package X;

import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;

/* renamed from: X.0VTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0VTC implements Runnable {
    public final /* synthetic */ WidgetManager LL;
    public final /* synthetic */ Widget LLJJIJI;

    public /* synthetic */ C0VTC(Widget widget, WidgetManager widgetManager) {
        this.LL = widgetManager;
        this.LLJJIJI = widget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WidgetManager.LJIIJ(this.LLJJIJI, this.LL);
    }
}
