package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.map.platform.atmosphere.MapAtmosphereAssem;
import com.ss.android.ugc.aweme.map.platform.cluster.MapClusterAssem;
import com.ss.android.ugc.aweme.map.platform.fallback.MapFallbackAssem;
import com.ss.android.ugc.aweme.map.platform.location.MapLocationAssem;
import com.ss.android.ugc.aweme.map.platform.marker.MapMarkerLayoutAssem;
import com.ss.android.ugc.aweme.mapapi.platform.atmosphere.IMapAtmosphereProviding;
import com.ss.android.ugc.aweme.mapapi.platform.cluster.IMapClusterOperator;
import com.ss.android.ugc.aweme.mapapi.platform.fallback.IMapFallbackProviding;
import com.ss.android.ugc.aweme.mapapi.platform.location.IMapLocationProviding;
import com.ss.android.ugc.aweme.mapapi.platform.marker.IMapMarkerLayoutComponent;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Pot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235191Pot {
    public static C234911PoR LIZ(11t5 r17, C234961PoW c234961PoW) throws SecurityException {
        int iIntValue;
        C235211Pov c235211Pov;
        String str;
        String str2;
        C235021Poc c235021Poc;
        char c = 2;
        char c2 = 0;
        if (!03BU.LJLZ(new Integer[]{0, 1}).contains(Integer.valueOf(r17.LJIILJJIL)) || !03BU.LJLZ(new Integer[]{0, 1}).contains(Integer.valueOf(r17.LJIILL))) {
            return null;
        }
        Double d = r17.LIZ;
        Double d2 = r17.LIZIZ;
        if (d != null && Math.abs((float) d.doubleValue()) > Float.MAX_VALUE) {
            return null;
        }
        if (d2 != null && Math.abs((float) d2.doubleValue()) > Float.MAX_VALUE) {
            return null;
        }
        if (d != null && d2 != null && d.doubleValue() > d2.doubleValue()) {
            return null;
        }
        LifecycleOwner lifecycleOwner = c234961PoW.LIZIZ;
        if (!(lifecycleOwner instanceof 03e4) && !(lifecycleOwner instanceof Fragment) && !(lifecycleOwner instanceof 02LM) && !(lifecycleOwner instanceof InterfaceC273505Em)) {
            return null;
        }
        C235021Poc<IMapAtmosphereProviding> c235021Poc2 = C234991PoZ.LIZIZ;
        C235021Poc<IMapFallbackProviding> c235021Poc3 = C234991PoZ.LIZJ;
        List listLJIIJJI = 0304.LJIIJJI(new C235031Pod[]{new C235031Pod(c235021Poc2, 02zz.LIZ(MapAtmosphereAssem.class), null), new C235031Pod(c235021Poc3, 02zz.LIZ(MapFallbackAssem.class), 2131386474)});
        char c3 = 3;
        int i = 4;
        List listLJIIJJI2 = 0304.LJIIJJI(new C235021Poc[]{C234991PoZ.LIZ, c235021Poc2, c235021Poc3, C234991PoZ.LIZLLL, C234991PoZ.LJ});
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIIJJI2) {
            linkedHashMap.put(((C235021Poc) obj).LIZ, obj);
        }
        Set<C235021Poc<?>> set = c234961PoW.LJFF;
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(set, 10));
        if (iLIZLLL2 < 16) {
            iLIZLLL2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
        for (Object obj2 : set) {
            linkedHashMap2.put(((C235021Poc) obj2).LIZ, obj2);
        }
        if (linkedHashMap2.size() != c234961PoW.LJFF.size()) {
            return null;
        }
        Set<C235021Poc<?>> set2 = c234961PoW.LJFF;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set2, 10));
        Iterator<T> it2 = set2.iterator();
        while (it2.hasNext()) {
            C235021Poc c235021Poc4 = (C235021Poc) it2.next();
            String[] strArr = new String[i];
            C235021Poc<IMapClusterOperator> c235021Poc5 = C234991PoZ.LIZLLL;
            strArr[c2] = c235021Poc5.LIZ;
            C235021Poc<IMapLocationProviding> c235021Poc6 = C234991PoZ.LIZ;
            strArr[1] = c235021Poc6.LIZ;
            C235021Poc<IMapAtmosphereProviding> c235021Poc7 = C234991PoZ.LIZIZ;
            strArr[c] = c235021Poc7.LIZ;
            C235021Poc<IMapMarkerLayoutComponent> c235021Poc8 = C234991PoZ.LJ;
            strArr[c3] = c235021Poc8.LIZ;
            if (!03BU.LJLZ(strArr).contains(c235021Poc4.LIZ) || (c235021Poc = (C235021Poc) linkedHashMap.get(c235021Poc4.LIZ)) == null || !(!c0.LJJJJJ(c235021Poc4.LIZ)) || !03cf.LIZ(c235021Poc4.LIZIZ).isInterface() || !Intrinsics.LJI(c235021Poc.LIZ, c235021Poc4.LIZ) || !Intrinsics.LJI(c235021Poc.LIZIZ, c235021Poc4.LIZIZ)) {
                return null;
            }
            String str3 = c235021Poc4.LIZ;
            arrayList.add(Intrinsics.LJI(str3, c235021Poc6.LIZ) ? new C235031Pod(c235021Poc6, 02zz.LIZ(MapLocationAssem.class), 2131386475) : Intrinsics.LJI(str3, c235021Poc7.LIZ) ? new C235031Pod(c235021Poc7, 02zz.LIZ(MapAtmosphereAssem.class), null) : Intrinsics.LJI(str3, c235021Poc8.LIZ) ? new C235031Pod(c235021Poc8, 02zz.LIZ(MapMarkerLayoutAssem.class), null) : new C235031Pod(c235021Poc5, 02zz.LIZ(MapClusterAssem.class), null));
            c = 2;
            c2 = 0;
            c3 = 3;
            i = 4;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!Intrinsics.LJI(((C235031Pod) next).LIZ.LIZ, C234991PoZ.LIZIZ.LIZ)) {
                arrayList2.add(next);
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLJIIJJI, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = ((ArrayList) listLJLJLLL).iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            C235031Pod c235031Pod = (C235031Pod) next2;
            if (c234961PoW.LIZJ || !Intrinsics.LJI(c235031Pod.LIZ.LIZ, C234991PoZ.LIZIZ.LIZ)) {
                arrayList3.add(next2);
            }
        }
        int iLIZLLL3 = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
        if (iLIZLLL3 < 16) {
            iLIZLLL3 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL3);
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            linkedHashMap3.put(((C235031Pod) next3).LIZ.LIZ, next3);
        }
        if (linkedHashMap3.containsKey(C234991PoZ.LIZIZ.LIZ) && r17.LJIILLIIL.LIZ != 0) {
            return null;
        }
        if (linkedHashMap3.containsKey(C234991PoZ.LIZ.LIZ) && ((str = (c235211Pov = c234961PoW.LIZLLL).LIZIZ) == null || c0.LJJJJJ(str) || (str2 = c235211Pov.LIZJ) == null || c0.LJJJJJ(str2) || c235211Pov.LIZ == null || c235211Pov.LIZLLL.LIZIZ.LIZ == null)) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            C235031Pod c235031Pod2 = (C235031Pod) it6.next();
            Class<?> clsLIZ = 03cf.LIZ(c235031Pod2.LIZIZ);
            if ((!Intrinsics.LJI(c235031Pod2.LIZ.LIZ, C234991PoZ.LIZIZ.LIZ) || InterfaceC235261Pp0.class.isAssignableFrom(clsLIZ)) && 03cf.LIZ(c235031Pod2.LIZ.LIZIZ).isAssignableFrom(clsLIZ) && !Modifier.isAbstract(clsLIZ.getModifiers()) && Modifier.isPublic(clsLIZ.getModifiers())) {
                for (Constructor<?> constructor : clsLIZ.getConstructors()) {
                    if (constructor.getParameterTypes().length == 0) {
                        boolean zIsAssignableFrom = UIAssem.class.isAssignableFrom(clsLIZ);
                        if (zIsAssignableFrom && !UIContentAssem.class.isAssignableFrom(clsLIZ) && !UISlotAssem.class.isAssignableFrom(clsLIZ)) {
                            return null;
                        }
                        Integer num = c235031Pod2.LIZJ;
                        if (zIsAssignableFrom != (num != null)) {
                            return null;
                        }
                        if (num != null && ((iIntValue = num.intValue()) <= 0 || !linkedHashSet.add(Integer.valueOf(iIntValue)))) {
                            return null;
                        }
                    }
                }
                return null;
            }
            return null;
        }
        List<0npx<?, ?>> list = c234961PoW.LJI;
        int iLIZLLL4 = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL4 < 16) {
            iLIZLLL4 = 16;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iLIZLLL4);
        Iterator<T> it7 = list.iterator();
        if (it7.hasNext()) {
            it7.next().getClass();
            throw null;
        }
        if (linkedHashMap4.size() != c234961PoW.LJI.size()) {
            return null;
        }
        Iterator<T> it8 = c234961PoW.LJI.iterator();
        if (it8.hasNext()) {
            it8.next().getClass();
            if (Intrinsics.LJI((Object) null, 02zz.LIZ(InterfaceC235311Pp5.class))) {
                return null;
            }
            throw null;
        }
        C235021Poc<IMapMarkerLayoutComponent> c235021Poc9 = C234991PoZ.LJ;
        if (linkedHashMap3.containsKey(c235021Poc9.LIZ)) {
            linkedHashMap4.get(c235021Poc9.LIZ);
            if (!Intrinsics.LJI((Object) null, 02zz.LIZ(C235301Pp4.class))) {
                return null;
            }
        }
        return new C234911PoR(03SI.LLIIL(arrayList3));
    }

    public static boolean LIZIZ(C234961PoW c234961PoW) {
        try {
            02LM r3 = c234961PoW.LIZ;
            LifecycleOwner lifecycleOwner = c234961PoW.LIZIZ;
            if (r3.isFinishing() || r3.isDestroyed() || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return false;
            }
            return C194504tK.LIZ(lifecycleOwner) == r3;
        } catch (Exception unused) {
            return false;
        }
    }
}
