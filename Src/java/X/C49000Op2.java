package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import com.bytedance.tux.common.live_data.NextLiveData;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;

/* renamed from: X.0Op2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49000Op2 {
    public static final ConcurrentHashMap<Integer, C48800Ooi> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, C49180OpK> LIZIZ = new ConcurrentHashMap<>();
    public static CopyOnWriteArraySet<0FDO> LIZJ = new CopyOnWriteArraySet<>();

    public static Pair LIZ(0OF6 r2, View view) {
        int i = 0CdI.LIZ[r2.ordinal()];
        if (i == 1) {
            Object obj = LJII(view).get(2131398259);
            if (obj instanceof Pair) {
                return (Pair) obj;
            }
            return null;
        }
        if (i != 2) {
            return null;
        }
        Object obj2 = LJII(view).get(2131398262);
        if (obj2 instanceof Pair) {
            return (Pair) obj2;
        }
        return null;
    }

    public static CopyOnWriteArraySet LIZIZ(View view) {
        Object obj = LJII(view).get(2131398255);
        if (obj instanceof CopyOnWriteArraySet) {
            return (CopyOnWriteArraySet) obj;
        }
        return null;
    }

    public static C48800Ooi LIZJ(View view) {
        Object obj;
        Object objPrevious;
        int iIdentityHashCode = view == null ? 0 : System.identityHashCode(view);
        C48800Ooi c48800Ooi = LIZ.get(Integer.valueOf(iIdentityHashCode));
        if (iIdentityHashCode != 0 && c48800Ooi != null) {
            return c48800Ooi;
        }
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        float f = displayMetrics.widthPixels;
        float f2 = displayMetrics.density;
        C48600OoO c48600OoO = new C48600OoO(f / f2, displayMetrics.heightPixels / f2);
        List list = 0OF5.LIZJ;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            obj = null;
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (c48600OoO.LIZ >= ((0CdT) objPrevious).LIZ) {
                break;
            }
        }
        0CdT r4 = (0CdT) objPrevious;
        if (r4 == null) {
            r4 = 0CdT.LJI;
        }
        List list2 = 0OF5.LIZJ;
        ListIterator listIterator2 = list2.listIterator(list2.size());
        while (true) {
            if (!listIterator2.hasPrevious()) {
                break;
            }
            Object objPrevious2 = listIterator2.previous();
            if (c48600OoO.LIZIZ >= ((0CdT) objPrevious2).LIZ) {
                obj = objPrevious2;
                break;
            }
        }
        0CdT r5 = (0CdT) obj;
        if (r5 == null) {
            r5 = 0CdT.LJI;
        }
        C48800Ooi c48800Ooi2 = new C48800Ooi(0OF6.HORIZONTAL, r4, r5, c48600OoO);
        LIZ.put(Integer.valueOf(iIdentityHashCode), c48800Ooi2);
        return c48800Ooi2;
    }

    public static C49180OpK LIZLLL(View view) {
        int iIdentityHashCode = view == null ? 0 : System.identityHashCode(view);
        ConcurrentHashMap<Integer, C49180OpK> concurrentHashMap = LIZIZ;
        C49180OpK c49180OpK = concurrentHashMap.get(Integer.valueOf(iIdentityHashCode));
        if (iIdentityHashCode != 0 && c49180OpK != null) {
            return c49180OpK;
        }
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        float f = displayMetrics.widthPixels;
        float f2 = displayMetrics.density;
        C48600OoO c48600OoO = new C48600OoO(f / f2, displayMetrics.heightPixels / f2);
        0OF6 r4 = 0OF6.ALL;
        0CdJ r6 = 0CdJ.NO_SUPPORT;
        03yj r0 = 03yj.LIZ;
        C49180OpK c49180OpK2 = new C49180OpK(r4, c48600OoO, r6, false, false, false, false, r0.LIZJ(), r0.LIZLLL(), false, 0CdL.UNKNOWN, null);
        concurrentHashMap.put(Integer.valueOf(view != null ? System.identityHashCode(view) : 0), c49180OpK2);
        return c49180OpK2;
    }

    public static View.OnLayoutChangeListener LJ(View view) {
        Object obj = LJII(view).get(2131398257);
        if (obj instanceof View.OnLayoutChangeListener) {
            return (View.OnLayoutChangeListener) obj;
        }
        return null;
    }

    public static NextLiveData LJFF(View view) {
        Object obj = LJII(view).get(2131398258);
        if (obj instanceof NextLiveData) {
            return (NextLiveData) obj;
        }
        return null;
    }

    public static View.OnLayoutChangeListener LJI(View view) {
        Object obj = LJII(view).get(2131398260);
        if (obj instanceof View.OnLayoutChangeListener) {
            return (View.OnLayoutChangeListener) obj;
        }
        return null;
    }

    public static ConcurrentHashMap LJII(View view) {
        ConcurrentHashMap concurrentHashMap;
        Object tag = view.getTag(2131398261);
        ConcurrentHashMap concurrentHashMap2 = tag instanceof ConcurrentHashMap ? (ConcurrentHashMap) tag : null;
        if (concurrentHashMap2 != null) {
            return concurrentHashMap2;
        }
        synchronized (view) {
            Object tag2 = view.getTag(2131398261);
            concurrentHashMap = tag2 instanceof ConcurrentHashMap ? (ConcurrentHashMap) tag2 : null;
            if (concurrentHashMap == null) {
                concurrentHashMap = new ConcurrentHashMap(2);
                view.setTag(2131398261, concurrentHashMap);
            }
        }
        return concurrentHashMap;
    }

    public static NextLiveData LJIIIIZZ(View view) {
        Object obj = LJII(view).get(2131398263);
        if (obj instanceof NextLiveData) {
            return (NextLiveData) obj;
        }
        return null;
    }

    public static CopyOnWriteArraySet LJIIIZ(View view) {
        if (view == null) {
            return LIZJ;
        }
        Object obj = LJII(view).get(2131398256);
        if (obj instanceof CopyOnWriteArraySet) {
            return (CopyOnWriteArraySet) obj;
        }
        return null;
    }

    public static void LJIIJ(0OF6 r3, View view, float f, float f2) {
        if (r3 == 0OF6.HORIZONTAL) {
            LJII(view).put(2131398259, new Pair(Float.valueOf(f), Float.valueOf(f2)));
        } else if (r3 == 0OF6.VERTICAL) {
            LJII(view).put(2131398262, new Pair(Float.valueOf(f), Float.valueOf(f2)));
        }
    }
}
