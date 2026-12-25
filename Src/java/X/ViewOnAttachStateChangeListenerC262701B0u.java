package X;

import android.view.View;

/* renamed from: X.1B0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnAttachStateChangeListenerC262701B0u implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Rig LLJJIJI;

    public ViewOnAttachStateChangeListenerC262701B0u(View view, 0Rig r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        0RMz dataProvider;
        0GX6 r2;
        String str;
        this.LL.removeOnAttachStateChangeListener(this);
        0RFi core = this.LLJJIJI.getCore();
        if (core != null) {
            core.setMVideoMobListener(new C262731B0x(this.LLJJIJI.getDataProvider(), 09Bo.LIZ(this.LLJJIJI)));
        }
        if (!C262721B0w.LIZ() || (dataProvider = this.LLJJIJI.getDataProvider()) == null || (r2 = dataProvider.LJIL) == null || (str = (String) r2.LJJJJLI.get("list_item_id")) == null) {
            return;
        }
        r2.LJJLIIIJLLLLLLLZ = new C262751B0z(str);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
