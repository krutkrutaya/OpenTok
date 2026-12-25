package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.05jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C020105jr {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03Nw.LIZ));

    public static void LIZ(Context context, Configuration configuration) {
        02zH r0 = 03md.LIZ;
        boolean zLJIIIIZZ = 03md.LJIIIIZZ(context);
        boolean zLJII = 03md.LJII(context);
        boolean zLJIIJ = 03md.LJIIJ();
        int iLJ = 04AQ.LJ();
        int iLIZLLL = 04AQ.LIZLLL();
        boolean z = 04AQ.LIZJ(context, configuration).LJFF;
        int iLIZIZ = 03md.LIZIZ(context);
        Bundle bundle = new Bundle();
        bundle.putInt("is_foldable", zLJIIIIZZ ? 1 : 0);
        bundle.putInt("is_flip", zLJII ? 1 : 0);
        bundle.putInt("is_pad", zLJIIJ ? 1 : 0);
        bundle.putInt("screen_width_dp", iLJ);
        bundle.putInt("screen_height_dp", iLIZLLL);
        bundle.putInt("pad_interface_orientation", z ? 3 : 1);
        bundle.putInt("pad_fold_state", iLIZIZ);
        040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new 0Bio(bundle, (03z4) null), 3);
    }
}
