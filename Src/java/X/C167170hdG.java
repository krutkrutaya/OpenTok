package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0hdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167170hdG {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        return Intrinsics.LJI(str, "local_test") || Intrinsics.LJI(str, "inhouse") || Intrinsics.LJI(str, "debug");
    }

    public static boolean LIZIZ() {
        try {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (LIZ(iHostAppContextLIZJ.getChannel())) {
                return true;
            }
            return iHostAppContextLIZJ.isOfflineOrIsRegressionTest();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LIZJ(String str) {
        if (LIZIZ() && LJ(str, "")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append(']');
            06Q7.LIZIZ("SkuRouting", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(String str, Pair... pairArr) {
        if (LIZIZ()) {
            String strLJJJJL = 03BU.LJJJJL(pairArr, " ", (CharSequence) null, (CharSequence) null, new C165820hb5(), 30);
            if (LJ(str, strLJJJJL)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(str);
                sbLIZ.append("] ");
                sbLIZ.append(strLJJJJL);
                06Q7.LIZIZ("SkuRouting", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static boolean LJ(String str, String str2) {
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"error", "fail", "exception", "timeout", "invalid", "mismatch", "blocked", "rejected", "drop", "skip"});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(lowerCase, (CharSequence) it.next(), false)) {
                    return true;
                }
            }
        }
        if (w.LJJIIZ(str, "feature.", false) || w.LJJIIZ(str, "preview.", false) || Intrinsics.LJI(str, "room.parse") || Intrinsics.LJI(str, "room.sku_state.parse") || Intrinsics.LJI(str, "interaction.strategy.callback") || Intrinsics.LJI(str, "interaction.strategy")) {
            return false;
        }
        return Intrinsics.LJI(str, "frequency.check") ? c0.LJJIJIIJI(str2, "pass=false", false) : (Intrinsics.LJI(str, "track.component") || Intrinsics.LJI(str, "bubble.post")) ? false : true;
    }
}
