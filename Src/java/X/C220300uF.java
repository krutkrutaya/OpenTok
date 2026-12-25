package X;

import android.content.res.Configuration;
import android.os.Build;

/* renamed from: X.00uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C220300uF {
    public static C220700uJ LIZ(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? new C220700uJ(new C436601o2(configuration.getLocales())) : C220700uJ.LIZ(configuration.locale);
    }
}
