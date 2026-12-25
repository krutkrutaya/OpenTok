package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91400oeF {
    public static final String LIZ(0wiH r4, String str) {
        Object next;
        String name;
        if (str.length() == 0) {
            return "";
        }
        Iterator it = 0wYV.LJFF(r4.getStickerRepository().LJFF()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((EffectCategoryModel) next).getKey(), str)) {
                break;
            }
        }
        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) next;
        return (effectCategoryModel == null || (name = effectCategoryModel.getName()) == null) ? "" : name;
    }

    public static final int LIZIZ(0wiH r2, String str) {
        CategoryEffectModel categoryEffectModelLIZ;
        List effects;
        if (str.length() == 0 || (categoryEffectModelLIZ = 0wYV.LIZ(r2.getStickerRepository().LJFF(), str)) == null || (effects = categoryEffectModelLIZ.getEffects()) == null) {
            return 0;
        }
        return effects.size();
    }

    public static final String LIZJ(0wUF r2, String str) {
        List effects;
        Object next;
        CategoryEffectModel categoryEffectModelLIZ = 0wYV.LIZ(r2, str);
        if (categoryEffectModelLIZ == null || (effects = categoryEffectModelLIZ.getEffects()) == null) {
            return null;
        }
        Iterator it = effects.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Effect) next).getLogId().length() > 0) {
                break;
            }
        }
        Effect effect = (Effect) next;
        if (effect != null) {
            return effect.getLogId();
        }
        return null;
    }

    public static String LIZLLL(0wiH r2) {
        String key;
        if (r2.LJJIL().length() != 0) {
            return r2.LJJIL();
        }
        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIJ(0wYn.LIZLLL(r2), 0wYV.LJFF(r2.getStickerRepository().LJFF()));
        return (effectCategoryModel == null || (key = effectCategoryModel.getKey()) == null) ? "" : key;
    }

    public static final Pair<String, String> LJ(0wiH r13, String str) {
        03FD<Pair> r7;
        if (str.length() == 0) {
            r7 = 03FD.INSTANCE;
        } else {
            HashMap map = new HashMap();
            for (C91390oeE c91390oeE : r13.getStickerRepository().LJFF().LJIJJLI(str)) {
                String str2 = c91390oeE.LIZIZ;
                String str3 = c91390oeE.LIZ;
                if (str3 == null) {
                    str3 = "";
                }
                if (str2 != null && str2.length() > 0) {
                    Object linkedHashSet = map.get(str2);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        map.put(str2, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(str3);
                }
            }
            r7 = 08hA.LJJIII(map);
        }
        Gson gson = 04Lo.LIZ().getGson();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r7, 10));
        for (Pair pair : r7) {
            arrayList.add(02y8.LJ(new Pair(pair.getFirst(), Integer.valueOf(((Set) pair.getSecond()).size()))));
        }
        String json = GsonProtectorUtils.toJson(gson, arrayList);
        Gson gson2 = 04Lo.LIZ().getGson();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r7, 10));
        for (Pair pair2 : r7) {
            arrayList2.add(02y8.LJ(new Pair(pair2.getFirst(), 03SI.LJJLIIIJLJLI((Iterable) pair2.getSecond(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))));
        }
        return new Pair<>(json, GsonProtectorUtils.toJson(gson2, arrayList2));
    }
}
