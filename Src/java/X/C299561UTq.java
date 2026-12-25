package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299561UTq implements InterfaceC299551UTp {
    public final String LIZ;
    public final List<0VRO<?>> LIZIZ;

    public C299561UTq(C1UW2 c1uw2, Map<String, ? extends Object> map, String str) {
        this.LIZ = c1uw2.LIZ;
        List<0VRO<?>> list = c1uw2.LIZIZ;
        Set<String> setKeySet = map.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        for (final String str2 : setKeySet) {
            arrayList.add(new 0VRO<Object>(str2) { // from class: X.1UTr
                public final String LIZ;

                {
                    this.LIZ = str2;
                }

                public final String getName() {
                    return this.LIZ;
                }
            });
        }
        List listLJLJLLL = 03SI.LJLJLLL(list, arrayList);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((0VRO) next).getName())) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            0VRO r5 = (0VRO) next2;
            if (!Intrinsics.LJI(str, "ttcrt_aicreation_subpage_slide") || !03BU.LJLZ(new String[]{"sub_aicreation_scene_name", "author_id", "group_id", "faceid_created_way", "has_cameo"}).contains(r5.getName())) {
                arrayList3.add(next2);
            }
        }
        this.LIZIZ = arrayList3;
    }

    @Override // X.InterfaceC299551UTp
    public final List<0VRO<?>> getKeys() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC299551UTp
    public final String getName() {
        return this.LIZ;
    }
}
