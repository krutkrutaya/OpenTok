package X;

import android.app.Activity;
import android.app.Dialog;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS20S1400000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.1002, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1002 {
    public static final AnonymousClass1002 LIZ = new AnonymousClass1002();
    public static WeakReference<Activity> LIZIZ;

    public final void LIZ(Activity activity, String str, Map<String, String> map, Function0<Unit> function0) {
        Unit unit;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        WeakReference<Activity> weakReference = LIZIZ;
        if (weakReference == null || weakReference.get() != activity) {
            try {
                05Kr r9 = new 05Kr();
                12Vv r5 = new 12Vv(activity);
                r5.LJIIIIZZ(activity.getString(2131863657));
                r5.LJII(activity.getString(2131863656));
                ((1ZBa) r5).LJII = false;
                0cz3.LIZ(r5, new AwS20S1400000_27_I1((Function0) function0, (Function0<Unit>) activity, (Activity) r9, (05Kr) map, (Map<String, String>) str, (String) 2));
                r5.LIZLLL(new AwS548S0100000_27_I1(activity, this, 142));
                Dialog dialogLJ = new 04Ai(r5).LJ();
                dialogLJ.setCancelable(true);
                dialogLJ.setCanceledOnTouchOutside(false);
                LIZIZ = new WeakReference<>(activity);
                C238670zyS.LIZ.getClass();
                C238670zyS.LJIILL(str, null, map);
                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cart full popup shown: page=");
                sbLIZ.append(str);
                sbLIZ.append(" goToCart=");
                sbLIZ.append(function0 != null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c237200zw5.getClass();
                C237200zw5.LIZJ("page", strLIZIZ);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C237200zw5.LIZ.getClass();
                C237200zw5.LIZIZ("page", "cart full popup show failed", th2);
            }
        }
    }
}
