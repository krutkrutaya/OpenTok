package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.ContextThemeWrapper;

/* renamed from: X.0hRE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159710hRE {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context) {
        Resources resources;
        Configuration configuration;
        Integer numValueOf;
        int i = 004n.LLJJIJI;
        if (i != -1) {
            if (i != 1 && i == 2) {
                return true;
            }
        } else if (context != null && (resources = context.getResources()) != null && (configuration = resources.getConfiguration()) != null && (numValueOf = Integer.valueOf(configuration.uiMode & 48)) != null && numValueOf.intValue() == 32) {
            return true;
        }
        return false;
    }

    public static Context LIZIZ(Context context) {
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.uiMode = (configuration.uiMode & (-49)) | 16;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 08z8.LIZ.LJIIJ());
        contextThemeWrapper.applyOverrideConfiguration(configuration);
        return contextThemeWrapper;
    }
}
