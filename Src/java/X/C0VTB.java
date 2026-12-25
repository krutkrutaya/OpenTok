package X;

import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;

/* renamed from: X.0VTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0VTB implements Runnable {
    public final /* synthetic */ WidgetManager LL;
    public final /* synthetic */ Widget LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public /* synthetic */ C0VTB(WidgetManager widgetManager, Widget widget, boolean z) {
        this.LL = widgetManager;
        this.LLJJIJI = widget;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WidgetManager.LJJIIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
