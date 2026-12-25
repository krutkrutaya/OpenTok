package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.util.List;

/* renamed from: X.0B8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8P {
    public static boolean LIZ(Context context, Intent intent) {
        PackageManager packageManager;
        List<ResolveInfo> listQueryBroadcastReceivers;
        return (context == null || (packageManager = context.getPackageManager()) == null || (listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0)) == null || listQueryBroadcastReceivers.size() <= 0) ? false : true;
    }
}
