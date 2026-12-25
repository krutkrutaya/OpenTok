package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.slash.cell.arc.ComposeConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.11SV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11SV {
    public static final C11SV LIZ = new C11SV();

    public static void LIZ(List list, 0Qk5 r3) {
        SlashComposeComponentModel slashComposeComponentModel;
        ComposeConfig composeConfig;
        List<SlashCellModel> list2;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                BaseComponentData baseComponentData = ((C1248111Tz) it2.next()).LIZLLL;
                if ((baseComponentData instanceof SlashComposeComponentModel) && (slashComposeComponentModel = (SlashComposeComponentModel) baseComponentData) != null && (composeConfig = slashComposeComponentModel.composeConfig) != null && (list2 = composeConfig.cells) != null) {
                    LIZ.getClass();
                    LIZIZ(list2, r3);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map<java.lang.String, ? extends java.lang.Object>] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static void LIZIZ(List list, 0Qk5 r8) {
        C11S8 c11s8;
        Class<?> clsLIZ;
        ?? LJII;
        n nVar;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            SlashCellModel slashCellModel = (SlashCellModel) it2.next();
            LIZ.getClass();
            String str = slashCellModel.cellId;
            if (str != null && (c11s8 = C11TV.LIZJ.get(str)) != null && (clsLIZ = c11s8.LIZ()) != null) {
                if (slashCellModel.LLJJIJI == null && (nVar = slashCellModel.cellData) != null) {
                    try {
                        04Ua.LIZ.getClass();
                        slashCellModel.LLJJIJI = 04Ua.LIZ(nVar, clsLIZ);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                if (slashCellModel.LLJJIJIIJIL == null) {
                    Map<String, n> map = slashCellModel.cellsData;
                    if (map == null || map.isEmpty()) {
                        LJII = 02y9.LJII();
                    } else {
                        LJII = new LinkedHashMap();
                        for (Map.Entry<String, n> entry : map.entrySet()) {
                            String key = entry.getKey();
                            k value = entry.getValue();
                            if (r8 != null) {
                                r8.LIZ();
                                Type typeLIZIZ = r8.LIZIZ(key);
                                if (typeLIZIZ != null) {
                                    try {
                                        04Ua.LIZ.getClass();
                                        LJII.put(key, 04Ua.LIZLLL().LIZLLL(value, typeLIZIZ));
                                        030D.constructor-impl(Unit.LIZ);
                                    } catch (Throwable th2) {
                                        030D.constructor-impl(new 030F(th2));
                                    }
                                }
                            }
                        }
                    }
                    slashCellModel.LLJJIJIIJIL = LJII;
                }
            }
            List<SlashCellModel> list2 = slashCellModel.cells;
            if (list2 != null) {
                LIZ.getClass();
                LIZIZ(list2, r8);
            }
        }
    }
}
