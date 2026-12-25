package X;

import android.content.Context;
import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210430rDb implements 0OUD {
    public static final C210430rDb LIZ = new C210430rDb();

    public final Intent LIZ(Context context) {
        return C210450rDd.LIZ.LIZ(context);
    }

    public final C0rDV LIZIZ(Context context) {
        C0rDV c0rDV;
        try {
            c0rDV = Intrinsics.LJI(Class.forName("com.huawei.hsm.permission.PermissionManager").getMethod("canSendBroadcast", Context.class, Intent.class).invoke(null, context, new Intent("com.android.launcher.action.INSTALL_SHORTCUT")), Boolean.TRUE) ? C0rDV.GRANTED : C0rDV.DENIED;
            030D.constructor-impl(c0rDV);
        } catch (Throwable th) {
            c0rDV = new 030F(th);
            030D.constructor-impl(c0rDV);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c0rDV);
        if (th2 != null) {
            02zH r0 = 0GQQ.LJ;
            050b r2 = 0GQR.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HarmonyOsPerChecker checkPermission error, ");
            sbLIZ.append(th2.getMessage());
            r2.LJ(02y4.LIZIZ(sbLIZ));
            03yQ.LJFF(th2, "IPermissionChecker error");
            c0rDV = C0rDV.UNKNOWN;
        }
        return c0rDV;
    }
}
