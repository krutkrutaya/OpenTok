package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Cgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC102440Cgy {
    public final List<InterfaceC102460Ch0> LL = new ArrayList();

    public abstract boolean LIZ(String str);

    public abstract void LIZIZ(Context context, RouteIntent routeIntent, InterfaceC102570ChB interfaceC102570ChB);

    public final void LIZJ(Iterator<? extends InterfaceC102460Ch0> it, Context context, RouteIntent routeIntent, InterfaceC102570ChB interfaceC102570ChB) {
        if (it.hasNext()) {
            it.next().LIZ(context, routeIntent, new 1ODb(this, it, context, routeIntent, interfaceC102570ChB));
        } else {
            interfaceC102570ChB.LIZJ();
        }
    }
}
