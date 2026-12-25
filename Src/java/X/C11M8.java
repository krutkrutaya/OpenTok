package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashExperimentConfig;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.11M8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11M8 {
    public static final Integer LIZ(PageInfo pageInfo, String str) {
        k kVarLIZIZ = LIZIZ(pageInfo, str);
        if (kVarLIZIZ == null || !(kVarLIZIZ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLIZIZ.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Number) {
            return Integer.valueOf(qVarLJIILLIIL.LJIIL());
        }
        if (obj instanceof String) {
            return 02xx.LJIIJJI(qVarLJIILLIIL.LJIJJ());
        }
        return null;
    }

    public static final k LIZIZ(PageInfo pageInfo, String str) {
        List listLJJLIIIJLJLI;
        Object objLJJLIIIIJ;
        Map map;
        k kVarLJJIIJ;
        SlashExperimentConfig experimentConfig = pageInfo.getExperimentConfig();
        int i = 1;
        if (!(str.length() == 0) && (objLJJLIIIIJ = 03SI.LJJLIIIIJ((listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'.'})))) != null && experimentConfig != null && (map = experimentConfig.values) != null && (kVarLJJIIJ = (k) map.get(objLJJLIIIIJ)) != null) {
            int size = listLJJLIIIJLJLI.size();
            while (true) {
                if (i < size) {
                    String str2 = (String) ListProtector.get(listLJJLIIIJLJLI, i);
                    if (!(kVarLJJIIJ instanceof n)) {
                        break;
                    }
                    n nVarLJIILL = kVarLJJIIJ.LJIILL();
                    if (!nVarLJIILL.LJJIJIL(str2) || (kVarLJJIIJ = nVarLJIILL.LJJIIJ(str2)) == null || (kVarLJJIIJ instanceof m)) {
                        break;
                    }
                    i++;
                } else if (!(kVarLJJIIJ instanceof m)) {
                    return kVarLJJIIJ;
                }
            }
        }
        return null;
    }
}
