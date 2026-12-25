package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;

/* renamed from: X.1ZZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C274331ZZc implements 0InC {
    public final /* synthetic */ WidgetManager LIZ;
    public final /* synthetic */ Widget LIZIZ;
    public final /* synthetic */ ViewGroup LIZJ;

    public /* synthetic */ C274331ZZc(WidgetManager widgetManager, Widget widget, ViewGroup viewGroup) {
        this.LIZ = widgetManager;
        this.LIZIZ = widget;
        this.LIZJ = viewGroup;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        WidgetManager.LJIIZILJ(this.LIZ, this.LIZIZ, this.LIZJ, view, i, viewGroup);
    }
}
