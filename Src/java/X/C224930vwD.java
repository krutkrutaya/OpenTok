package X;

import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0vwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224930vwD {
    public static final JSONArray LIZ(StreakPetData streakPetData) {
        Map map;
        Set setEntrySet;
        List listLLD;
        if (streakPetData == null || (map = streakPetData.tasks) == null || (setEntrySet = map.entrySet()) == null || (listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(20), setEntrySet)) == null) {
            return new JSONArray();
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            arrayList.add(((Map.Entry) it.next()).getValue());
        }
        return new JSONArray(GsonProtectorUtils.toJson(0Cff.LIZ, arrayList));
    }

    public static final void LIZIZ(C224890vw9 c224890vw9) {
        Pair pair;
        Pair pair2;
        ConcurrentHashMap concurrentHashMap = 0HLR.LIZJ;
        Function0 function0 = (Function0) concurrentHashMap.get("sticker_info");
        boolean zLJI = false;
        boolean zLJI2 = (function0 == null || (pair2 = (Pair) function0.invoke()) == null) ? false : Intrinsics.LJI(pair2.getSecond(), Boolean.TRUE);
        Function0 function02 = (Function0) concurrentHashMap.get("group_sticker_info");
        if (function02 != null && (pair = (Pair) function02.invoke()) != null) {
            zLJI = Intrinsics.LJI(pair.getSecond(), Boolean.TRUE);
        }
        Pair pair3 = new Pair(Boolean.valueOf(zLJI2), Boolean.valueOf(zLJI));
        boolean zBooleanValue = ((Boolean) pair3.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pair3.getSecond()).booleanValue();
        c224890vw9.LJIIJ = zBooleanValue;
        c224890vw9.LJIIJJI = zBooleanValue2;
    }
}
