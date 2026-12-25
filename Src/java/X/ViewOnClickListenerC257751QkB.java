package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.1QkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC257751QkB implements View.OnClickListener {
    public final /* synthetic */ 0Oh9 LL;
    public final /* synthetic */ View.OnClickListener LLJJIJI;

    public ViewOnClickListenerC257751QkB(0Oh9 r1, ViewOnClickListenerC250771QXl viewOnClickListenerC250771QXl) {
        this.LL = r1;
        this.LLJJIJI = viewOnClickListenerC250771QXl;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC269771R8n abstractC269771R8n = this.LL.LLJJIJIL;
        Context context = view.getContext();
        if (abstractC269771R8n.LJI()) {
            abstractC269771R8n.LJIIIIZZ(context);
        } else {
            this.LLJJIJI.onClick(view);
        }
    }
}
