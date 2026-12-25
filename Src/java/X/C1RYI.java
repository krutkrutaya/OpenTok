package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RYI {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(138));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(137));

    public static void LIZ(Runnable runnable) {
        try {
            02zH r2 = LIZIZ;
            if (Intrinsics.LJI(((Handler) r2.getValue()).getLooper(), Looper.myLooper())) {
                runnable.run();
            } else {
                00fM.LJJLJ((Handler) r2.getValue(), runnable);
            }
        } catch (Throwable th) {
            C056104Sw c056104Sw = C056104Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ad_ssp_preload_thread throws exception: ");
            sbLIZ.append(th.getMessage());
            c056104Sw.LIZ(02y4.LIZIZ(sbLIZ), EnumC055404Sp.E, "CommerceLandPageSSPContext_");
        }
    }
}
