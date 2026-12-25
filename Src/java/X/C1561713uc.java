package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.net.URISyntaxException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.13uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1561713uc {
    public static final /* synthetic */ int LIZ = 0;

    public static Intent LIZ(Context context, String str, String str2) throws URISyntaxException {
        Intent intent;
        Intent intentLIZIZ;
        if (c0.LJJJJJ(str2)) {
            if (!(!c0.LJJJJJ(str)) || str == null || (intentLIZIZ = C039I.LIZIZ(context, str)) == null) {
                return null;
            }
            intentLIZIZ.addFlags(268435456);
            return intentLIZIZ;
        }
        if (w.LJJIIZ(str2, "intent://", false)) {
            intent = Intent.parseUri(str2, 1);
            intent.setFlags(intent.getFlags() & (-196));
        } else {
            intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str2));
        }
        if (!Intrinsics.LJI(intent.getAction(), "android.intent.action.VIEW")) {
            return null;
        }
        if ((!c0.LJJJJJ(str)) && str != null) {
            intent.setPackage(str);
        }
        intent.addFlags(268435456);
        if (C1567413vX.LIZ(context, intent)) {
            return intent;
        }
        return null;
    }

    public static boolean LIZIZ(String str, String str2) {
        boolean zLJFF = false;
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            return false;
        }
        if (!TextUtils.isEmpty(str) && (zLJFF = C039I.LJFF(((IAppContextManagerService) ServiceManager.get().getService(IAppContextManagerService.class)).getApplicationContext(), str))) {
            return zLJFF;
        }
        if (TextUtils.isEmpty(str2)) {
            return zLJFF;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(str2));
        return C039I.LJ(((IAppContextManagerService) ServiceManager.get().getService(IAppContextManagerService.class)).getApplicationContext(), intent);
    }

    public static boolean LIZJ(Context context, String str, String str2) {
        ActivityInfo activityInfoResolveActivityInfo;
        boolean z = false;
        try {
            Intent intentLIZ = LIZ(context, str, str2);
            if (intentLIZ == null || (activityInfoResolveActivityInfo = intentLIZ.resolveActivityInfo(context.getPackageManager(), 65536)) == null || !activityInfoResolveActivityInfo.exported) {
                return false;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentLIZ, "Context_startActivity_1");
            018d.LIZ(intentLIZ, context);
            C052003Ir.LJJIZ(context, intentLIZ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/GwL5CnAyI2cy92Ad5hqtyCFnARCWCKZX2hN+zMI3wLoreebHE3W8+KR+AGFdCu1SX4FsCrtCdsb37us4dulNyIXNlBUKi2r6QjA00M3T8GV1+tein6pDw4v27Cr/RLk6MPOEU7LPrxxqi7DYEgRyp7JVcMIhKr8bHDx14ufOu9AJ2OOtS7TNEi2an79oNeoDwo04UXnhwiTHXcAh52t0lKKjsNfwpd9KHm6QFqL8Mc0UX6jy5piA+QqZ7dyDblusR4iTB9FtrLwLndqLabdve+CumJ7hlr5mk2pMwtdp", null));
            z = true;
            return true;
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "PIPO-ThirdAppUtils.openThirdApp");
            return z;
        }
    }
}
