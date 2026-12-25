package X;

import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;

/* renamed from: X.0VT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0VT9 implements Runnable {
    public final /* synthetic */ WidgetManager LL;
    public final /* synthetic */ Widget LLJJIJI;

    public /* synthetic */ C0VT9(Widget widget, WidgetManager widgetManager) {
        this.LL = widgetManager;
        this.LLJJIJI = widget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WidgetManager.LIZJ(this.LLJJIJI, this.LL);
    }
}
