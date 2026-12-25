package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Locale;

/* renamed from: X.0EDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17220EDc extends C0EDW {
    public static void LIZJ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqvYNHGxTAxfAlEl45uCJqLz+QfvXZdnXM+M49xf20GL7s8PinTmSenVDe+L7LMtNL3E/D3FZ+2BuDmjQ6nWO1KIu7BcUQ0jh6tOKaPnkJ9cVSwJk5qWDb2d3JTvyKlm/WThgOsCa3WJ/rHy05PEUM4BgnrvQfYAOSNAJrohEs7mhdiQgIsmvazr7XFYIVAomatl9ZmBeRlKuvlIhLNvC74rEAexvFvf91OpBYqYSvLIMrFKHnSgBHQoInKhhF1cIIYk7Bi6RgWb5QrJ592xoGurFjuYVLO1E3+LyVKs8Op1bweZi3W0SVb8kHzkev/vo8si5bdjwK3ymJ65iwEXwImBQmxZL8=", (String[]) null));
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        C0EUQ c0euqValueOf;
        Context context;
        Intent intentLIZIZ;
        Intent intentLIZLLL;
        Intent intentLIZJ;
        String permission = ((C0EU9) xBaseParamModel).getPermission();
        C0EUQ.Companion.getClass();
        if (permission != null) {
            try {
                c0euqValueOf = C0EUQ.valueOf(permission.toUpperCase(Locale.ROOT));
            } catch (Exception unused) {
                c0euqValueOf = C0EUQ.UNKNOWN;
            }
        } else {
            c0euqValueOf = C0EUQ.UNKNOWN;
        }
        if (c0euqValueOf == C0EUQ.UNKNOWN) {
            0JqH.LIZ(completionBlock, -3, "Illegal permission", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        if (c0euqValueOf == C0EUQ.LOCATION || c0euqValueOf == C0EUQ.FINE_LOCATION) {
            0MG2 r02 = (0MG2) 0VEZ.LIZ.get(Build.MANUFACTURER.toLowerCase(Locale.ROOT));
            if (r02 == null || (intentLIZIZ = r02.LIZIZ()) == null) {
                intentLIZIZ = new 0MG3().LIZIZ();
            }
            LIZJ(context, intentLIZIZ);
            return;
        }
        if (c0euqValueOf == C0EUQ.NOTIFICATION) {
            0MG2 r03 = (0MG2) 0VEZ.LIZ.get(Build.MANUFACTURER.toLowerCase(Locale.ROOT));
            if (r03 == null || (intentLIZJ = r03.LIZJ(context)) == null) {
                intentLIZJ = new 0MG3().LIZJ(context);
            }
            LIZJ(context, intentLIZJ);
            return;
        }
        0MG2 r04 = (0MG2) 0VEZ.LIZ.get(Build.MANUFACTURER.toLowerCase(Locale.ROOT));
        if (r04 == null || (intentLIZLLL = r04.LIZ(context)) == null) {
            intentLIZLLL = 0MG3.LIZLLL(context);
        }
        LIZJ(context, intentLIZLLL);
    }
}
