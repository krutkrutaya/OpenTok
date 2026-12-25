package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0gig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132090gig extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_open_host_safety_tools");

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        02LM r4 = 04Ae.LIZIZ(04jJ.LIZJ(IHostAction.class).getTopActivity());
        if (r4 == null) {
            return false;
        }
        Intent intentCreateBroadcastEndSafetyToolsIntent = 04jJ.LIZJ(IHostAction.class).createBroadcastEndSafetyToolsIntent(r4, c132340gj5.LIZ);
        if (intentCreateBroadcastEndSafetyToolsIntent == null) {
            return true;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intentCreateBroadcastEndSafetyToolsIntent, "Context_startActivity_1");
        018d.LIZ(intentCreateBroadcastEndSafetyToolsIntent, r4);
        03Ir.LLJJI(r4, intentCreateBroadcastEndSafetyToolsIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6imsx5yiaWkJVzBuF64C5r2VbkYao0D/OMpYHm+WSlHB9OfX33JsckjipeZUMTB+YBiLVctG1uuFxiF2yMsZCqENViBmLsbI1snwcrcR9VF45pB7XJZwyKmlcxpmsE27lULYMY6jklVVj9glbU+0vc0NWaIUPhRTVosHsTmbloP0Jorp28HAGnE7Bus7bT2HU/aEFE+qIGjB7JIFGeQlFoqAZt6Qp8Lltt+ydnd1mMsoKKtjfm3lYV8BYfk1StbQgAKfNOsLF1B+0+uRsJZRhvS8Nk92Py0JIDXhVQYgJc2DBxJ3xvkIgts+c+EAh55O3718S2AD7kIPhKKQE15fFv5LsW0SLp1WqKSGT0nutkCUlaEZMsBsB98HcMnnf0nkt7A=", (String[]) null));
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
