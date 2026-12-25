package X;

import android.content.Context;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import java.util.Arrays;

/* renamed from: X.0xmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265680xmy {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.CharSequence] */
    public static String LIZ(Context context, CutsameDataItem cutsameDataItem) {
        if (cutsameDataItem == null) {
            return "";
        }
        long j = cutsameDataItem.usageAmount;
        int i = cutsameDataItem.maxMediaSize;
        if (j == 0) {
            return i > 1 ? 00fM.k4(context.getString(2131854251), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)) : 00fM.k4(context.getString(2131854252), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        }
        Long lValueOf = Long.valueOf(j);
        ?? LIZIZ = 08yM.LIZIZ(lValueOf, lValueOf.longValue() < 10000 ? new 08xw((08y7) null, (08y8) null, (08yg) null, 15) : new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 1, (Boolean) null, 20);
        String string = (LIZIZ != 0 ? LIZIZ : "").toString();
        return j > 1 ? i > 1 ? 00fM.k4(context.getString(2131854250), Arrays.copyOf(new Object[]{string, Integer.valueOf(i)}, 2)) : 00fM.k4(context.getString(2131854248), Arrays.copyOf(new Object[]{string, Integer.valueOf(i)}, 2)) : i > 1 ? 00fM.k4(context.getString(2131854247), Arrays.copyOf(new Object[]{string, Integer.valueOf(i)}, 2)) : 00fM.k4(context.getString(2131854249), Arrays.copyOf(new Object[]{string, Integer.valueOf(i)}, 2));
    }
}
