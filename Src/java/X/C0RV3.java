package X;

import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RV3 {
    public static final List<String> LIZ = new ArrayList();
    public static String LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;
    public static String LJ;

    public static void LIZ() {
        ((ArrayList) LIZ).clear();
        LJ = null;
        LIZIZ = null;
        LIZJ = null;
        LIZLLL = null;
    }

    public static void LIZIZ(String str) {
        if (str.length() > 0) {
            List<String> list = LIZ;
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.isEmpty() || !Intrinsics.LJI(03SI.LJJLJ(list), str)) {
                arrayList.add(str);
            }
        }
        if (LJ != null) {
            return;
        }
        String strLIZ = 09wW.LIZ();
        LJ = strLIZ;
        if (strLIZ == null) {
            03yQ.LIZJ("endtoendsessionid");
            return;
        }
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        LIZIZ = iSearchContextAbilityLJI.dG1().LIZJ().LLJJIJI;
        LIZJ = iSearchContextAbilityLJI.fs2().LIZJ().LL;
        LIZLLL = iSearchContextAbilityLJI.jj2().LIZJ().LLLIILIL;
    }
}
