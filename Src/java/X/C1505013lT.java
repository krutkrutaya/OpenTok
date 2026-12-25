package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.13lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1505013lT implements InterfaceC1506013ld {
    public static final C1505213lV LIZIZ = new C1505213lV(AFwS212S0000000_29_I1.get$arr$(426), AFwS212S0000000_29_I1.get$arr$(427));
    public final C1504913lS LIZ = new InterfaceC1504713lQ() { // from class: X.13lS
        @Override // X.InterfaceC1504713lQ
        public final void onEvent() {
            Activity activityLIZIZ;
            Activity activityLIZ;
            04Oa r0 = C03C4.LIZIZ();
            if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
                return;
            }
            activityLIZ.finish();
        }
    };

    @Override // X.InterfaceC1506013ld
    public final void LIZ(String str, Map<String, ? extends Object> map, View view, Activity activity) {
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZIZ(Activity activity) {
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZJ(Lifecycle lifecycle) {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ(this.LIZ);
        }
    }

    @Override // X.InterfaceC1506013ld
    public final void LIZLLL(Context context) {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZIZ(this.LIZ);
        }
    }
}
