package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationAssemblyStorePluginService;

/* renamed from: X.0a7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7D {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i) {
        return C0Z23.LIZ.contains(Integer.valueOf(i));
    }

    public static int LIZIZ(Context context) {
        int iLIZIZ;
        Integer numValueOf;
        if (context != null) {
            try {
                iLIZIZ = 05ha.LIZIZ(context);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
        } else {
            iLIZIZ = 0;
        }
        numValueOf = Integer.valueOf(iLIZIZ);
        030D.constructor-impl(numValueOf);
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public static CelebrationAssemblyStorePluginService LIZJ() {
        CelebrationAssemblyStorePluginService.LIZ.getClass();
        if (C0a28.LIZIZ()) {
            return (CelebrationAssemblyStorePluginService) PluggableExtentionKt.pluggableSpi$default(CelebrationAssemblyStorePluginService.class, false, false, false, 14, (Object) null);
        }
        return null;
    }
}
