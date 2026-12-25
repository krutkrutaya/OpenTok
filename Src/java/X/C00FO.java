package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.00FO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00FO {
    public static C346201Ys LIZ(Context context) {
        ApplicationInfo applicationInfo;
        C00FM c00fm = new C00FM();
        PackageManager packageManager = context.getPackageManager();
        C2756017o.LIZLLL(packageManager, "Package manager required to locate emoji font provider");
        Iterator it = c00fm.LIZ.LIZJ(packageManager, new Intent("androidx.content.action.LOAD_EMOJI_FONT")).iterator();
        while (true) {
            if (!it.hasNext()) {
                return null;
            }
            ProviderInfo providerInfoLIZ = c00fm.LIZ.LIZ((ResolveInfo) it.next());
            if (providerInfoLIZ != null && (applicationInfo = providerInfoLIZ.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                try {
                    String str = providerInfoLIZ.authority;
                    String str2 = providerInfoLIZ.packageName;
                    Signature[] signatureArrLIZIZ = c00fm.LIZ.LIZIZ(packageManager, str2);
                    ArrayList arrayList = new ArrayList();
                    for (Signature signature : signatureArrLIZIZ) {
                        arrayList.add(signature.toByteArray());
                    }
                    return new C346201Ys(context, new C229500vj(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null));
                } catch (PackageManager.NameNotFoundException e) {
                    Log.wtf("emoji2.text.DefaultEmojiConfig", e);
                    return null;
                }
            }
        }
    }
}
