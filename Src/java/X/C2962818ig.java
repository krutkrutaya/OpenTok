package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore;
import com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2962818ig {
    public static final Map<String, Effect> LIZ = new ConcurrentHashMap();
    public static final Map<String, List<Effect>> LIZIZ = new ConcurrentHashMap();
    public static final Map<String, List<EffectCategoryResponse>> LIZJ = new ConcurrentHashMap();

    public static void LIZ(String str, List list) {
        ((ConcurrentHashMap) LIZJ).put(str, list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((EffectCategoryResponse) it2.next()).getTotal_effects());
        }
        LIZJ(str, arrayList);
    }

    public static void LIZIZ(Effect effect, String str) {
        IResourceCacheStore iResourceCacheStoreLIZLLL = 0cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null) {
            0cTa.LIZ(iResourceCacheStoreLIZLLL, str, 0cTi.LJ(str), effect, SystemClock.elapsedRealtimeNanos(), true);
        }
        ((ConcurrentHashMap) LIZ).put(str, effect);
    }

    public static void LIZJ(String str, List list) {
        ((ConcurrentHashMap) LIZIZ).put(str, list);
    }

    public static Effect LIZLLL(String str) {
        ResourceCacheEntry resourceCacheEntryLJIILL;
        List list;
        Effect effect;
        if (str == null) {
            return null;
        }
        IResourceCacheStore iResourceCacheStoreLIZLLL = 0cTa.LIZLLL();
        return (iResourceCacheStoreLIZLLL == null || (resourceCacheEntryLJIILL = iResourceCacheStoreLIZLLL.LJIILL(str)) == null || (list = resourceCacheEntryLJIILL.effects) == null || (effect = (Effect) 03SI.LJJLIIIIJ(list)) == null) ? (Effect) ((ConcurrentHashMap) LIZ).get(str) : effect;
    }

    public static Effect LJ(String str) {
        Map<String, List<Effect>> map = LIZIZ;
        if (((ConcurrentHashMap) map).isEmpty()) {
            return null;
        }
        Iterator it2 = ((ConcurrentHashMap) map).values().iterator();
        while (it2.hasNext()) {
            for (Effect effect : (List) it2.next()) {
                if (Intrinsics.LJI(effect.getEffect_id(), str)) {
                    return effect;
                }
            }
        }
        return null;
    }

    public static Effect LJFF(String str) {
        Map<String, List<Effect>> map = LIZIZ;
        if (((ConcurrentHashMap) map).isEmpty()) {
            return null;
        }
        Iterator it2 = ((ConcurrentHashMap) map).values().iterator();
        while (it2.hasNext()) {
            for (Effect effect : (List) it2.next()) {
                if (Intrinsics.LJI(effect.getResource_id(), str)) {
                    return effect;
                }
            }
        }
        return null;
    }

    public static List LJI(String str) {
        return (List) ((ConcurrentHashMap) LIZIZ).get(str);
    }

    public static boolean LJII(String str) {
        Collection collection = (Collection) ((ConcurrentHashMap) LIZIZ).get(str);
        return !(collection == null || collection.isEmpty());
    }

    public static void LJIIIIZZ(Effect effect, String str) {
        ((ConcurrentHashMap) LIZIZ).put(str, 0304.LJIILJJIL(new Effect[]{effect}));
    }
}
