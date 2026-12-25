package X;

import android.app.Activity;
import android.text.TextUtils;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.1TGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGA {
    public static final 02zH<C1TGA> LIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS139S0000000_11_I1.get$arr$(17));

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZ(Activity activity) {
        038C r5;
        C0GQT c0gqt;
        if (activity != 0) {
            if (!TextUtils.equals(activity.getLocalClassName(), "com.ss.android.ugc.aweme.live.LiveBroadcastActivity") && !TextUtils.equals(activity.getLocalClassName(), "com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity")) {
                04J8 r2 = null;
                if ((!(activity instanceof C0GQT) || (c0gqt = (C0GQT) activity) == null || !c0gqt.LIZ()) && !TextUtils.equals(activity.getLocalClassName(), "com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity") && !TextUtils.equals(activity.getLocalClassName(), "com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity")) {
                    if (!04Og.LIZ() ? !(!(activity instanceof 038D) || (r5 = (038D) activity) == null || !r5.getEnableSAF()) : !(!(activity instanceof 038D) || (r5 = (038C) activity) == null)) {
                        r2 = 04hI.LIZJ(r5);
                    }
                    if (r2 instanceof 0Jny) {
                        return true;
                    }
                }
            }
            return true;
        }
        return false;
    }
}
