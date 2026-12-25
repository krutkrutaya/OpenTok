package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1I45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I45 {
    public static void LIZ(SmartRoute smartRoute, Context context, final Function0 function0) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (!(activityLIZ instanceof C02LM) || activityLIZ == null) {
            smartRoute.open();
        } else {
            smartRoute.open(23297, new OnActivityResultCallback() { // from class: X.1I44
                public final void onActivityResult(int i, int i2, Intent intent) {
                    if (i2 == -1) {
                        function0.invoke();
                    }
                }
            });
        }
    }
}
