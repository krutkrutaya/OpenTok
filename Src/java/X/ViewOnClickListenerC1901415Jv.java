package X;

import android.view.View;

/* renamed from: X.15Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1901415Jv implements View.OnClickListener {
    public final /* synthetic */ C1901515Jw LL;

    public ViewOnClickListenerC1901415Jv(C1901515Jw c1901515Jw) {
        this.LL = c1901515Jw;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        063X r4 = new 063X();
        r4.LJI("result", "get_started", 063x.LIZ);
        r4.LIZLLL(System.currentTimeMillis() - this.LL.LIZJ, "stay_time");
        C047M.LJIIZILJ("private_notify_exit", r4.LIZ);
        this.LL.LIZIZ.next();
    }
}
