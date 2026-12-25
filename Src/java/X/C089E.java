package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;

/* renamed from: X.089E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089E implements View.OnTouchListener {
    public final /* synthetic */ 06pN LL;
    public final /* synthetic */ 055J LLJJIJI;

    public C089E(06pN r1, 055J r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ == null) {
            return false;
        }
        tabSwitchMetricServiceLIZ.LJIIJ();
        TabChangeManager tabChangeManagerLJJLIL = this.LL.LJJLIL();
        1FCb.LIZJ(tabChangeManagerLJJLIL != null ? tabChangeManagerLJJLIL.Sa3() : null, this.LLJJIJI.tag());
        return false;
    }
}
