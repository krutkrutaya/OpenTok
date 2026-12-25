package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0lqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC98170lqO implements View.OnClickListener {
    public final /* synthetic */ 0OYr LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnClickListenerC98170lqO(0OYr r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LLJJJJJIL = false;
        String str = TuxSheet._pnsPageId;
        04C1.LJ(this.LLJJIJI, 0Qwc.LIZ);
        0OYr r2 = this.LL;
        r2.getClass();
        010Q.LIZJ(new CallableC97760lpj("click_ok", r2));
    }
}
