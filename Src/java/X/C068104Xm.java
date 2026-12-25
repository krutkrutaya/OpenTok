package X;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.04Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C068104Xm {
    public static int LIZ;
    public static final List<0CAF> LIZIZ = new ArrayList();
    public static boolean LIZJ = true;

    public static void LIZ(Context context, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 31) {
            if (i <= 0) {
                C0044048z.LIZ().LIZ(0);
                context.getResources().getConfiguration().fontWeightAdjustment = i;
            } else if (((Boolean) 0QNC.LIZ.getValue()).booleanValue()) {
                C0044048z.LIZ().LIZ(i <= 200 ? i : 200);
                context.getResources().getConfiguration().fontWeightAdjustment = 0;
            }
            if (LIZ == C0044048z.LIZ().LIZJ() || !z) {
                return;
            }
            LIZ = C0044048z.LIZ().LIZJ();
            Iterator it2 = ((ArrayList) LIZIZ).iterator();
            while (it2.hasNext()) {
                ((0CAF) it2.next()).LIZ();
            }
        }
    }
}
