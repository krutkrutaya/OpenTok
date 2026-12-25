package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashMap;

/* renamed from: X.1RgD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgD {
    public static final C1RgE LIZ = new C1RgE(new C1ReF(C1ReG.LIZ));

    public static View LIZ(Context context) {
        C1RgE c1RgE = LIZ;
        Integer num = (Integer) ((LinkedHashMap) c1RgE.LIZIZ).get(2131565200);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue <= 0 || 04Ae.LIZ(context) == null) {
            return 00fM.LJLJLJ(context, 2131565200, (ViewGroup) null);
        }
        c1RgE.LIZIZ.put(2131565200, Integer.valueOf(iIntValue - 1));
        return 04Hp.LIZIZ(context, 2131565200, (ViewGroup) null, false);
    }
}
