package X;

import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.05iD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05iD extends 052l {
    public final 02zH LIZJ = 02zF.LIZJ(new C05iE(this));

    public final void LJIILL(BaseActivity baseActivity) {
        ((052l) this).LIZIZ = null;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (((Boolean) this.LIZJ.getValue()).booleanValue() && eventBusLIZLLL.LJIIJ(baseActivity)) {
            eventBusLIZLLL.LJJI(baseActivity);
        }
    }

    public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
        super.LJJIIJZLJL(baseActivity, bundle);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(baseActivity) || !((Boolean) this.LIZJ.getValue()).booleanValue()) {
            return;
        }
        eventBusLIZLLL.LJIJJ(baseActivity);
    }
}
