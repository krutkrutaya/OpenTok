package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.pipo.verify.base.model.response.PopupContent;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS83S0500000_34_I1;

/* renamed from: X.1G1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246371G1v {
    public static final C246371G1v LIZ = new C246371G1v();

    public static void LIZ(Context context, final PopupContent popupContent, List list, final Function1 function1) {
        String str = popupContent.url;
        if (str == null || str.length() == 0) {
            if (function1 != null) {
                function1.invoke(popupContent.trackingId);
                return;
            }
            return;
        }
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    smartRouteBuildRoute.withParam((String) pair.getFirst(), (String) pair.getSecond());
                }
            }
            smartRouteBuildRoute.withParam("disable_hint_msg", true);
            smartRouteBuildRoute.open(112233, new OnActivityResultCallback() { // from class: X.1G1u
                public final void onActivityResult(int i, int i2, Intent intent) {
                    Function1<String, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(popupContent.trackingId);
                    }
                }
            });
        } catch (Throwable th) {
            03yQ.LJ(th);
            if (function1 != null) {
                function1.invoke(popupContent.trackingId);
            }
        }
    }

    public static void LIZIZ(Context context, String str, String str2, List list, List list2, Function0 function0, 038Y r13, Function1 function1) {
        if (context == null) {
            return;
        }
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            arrayList.addAll(list);
        }
        if (arrayList.isEmpty()) {
            arrayList.add(new PopupContent("button", 07So.LJFF(2131848059), null, null));
        }
        12Vv r1 = new 12Vv(context);
        r1.LJIIIIZZ(str);
        ((1ZBa) r1).LJII = false;
        r1.LJII(str2);
        0czd.LIZ(r1, new AwS83S0500000_34_I1((List) arrayList, (List<PopupContent>) r13, (038Y<? super Integer, ? super Integer, ? super String, Unit>) context, (Context) list2, (List<Pair<String, String>>) function1, (Function1<? super String, Unit>) 2));
        new 04Ai(r1).LIZLLL();
        if (function0 != null) {
            function0.invoke();
        }
    }
}
