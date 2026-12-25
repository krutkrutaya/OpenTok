package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;

/* renamed from: X.0gn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC134810gn4 implements Runnable {
    public final /* synthetic */ WidgetManager LL;
    public final /* synthetic */ Widget LLJJIJI;
    public final /* synthetic */ 0IXz LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public /* synthetic */ RunnableC134810gn4(WidgetManager widgetManager, Widget widget, 0IXz r3, View view) {
        this.LL = widgetManager;
        this.LLJJIJI = widget;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WidgetManager.LJIILJJIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
