package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.camera.core.api.effect.IMComposerInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS96S1200000_42_I1;
import kotlin.text.c0;

/* renamed from: X.1Vjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229871Vjt implements 0xrH {
    public final C229111Vgv LIZ;
    public final HashMap<0xrG, List<IMComposerInfo>> LIZIZ = new HashMap<>(8);

    public C229871Vjt(C229111Vgv c229111Vgv) {
        this.LIZ = c229111Vgv;
    }

    public static String LJI(String str, 0xrG r6) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
        if (r6 == 0xrG.FILTER) {
            return listLJJLIIIJLLLLLLLZ.isEmpty() ^ true ? (String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ) : str;
        }
        if (listLJJLIIIJLLLLLLLZ.size() < 2) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
        sbLIZ.append(':');
        sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(List<IMComposerInfo> list, 0xrG r9) {
        List<IMComposerInfo> list2 = this.LIZIZ.get(r9);
        if (list2 == null) {
            CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
            copyOnWriteArrayList.addAll(list);
            this.LIZIZ.put(r9, copyOnWriteArrayList);
        } else {
            list2.removeAll(list);
            list2.addAll(list);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<IMComposerInfo> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().nodePath);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<IMComposerInfo> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().extra);
        }
        this.LIZ.LIZ().LJ(arrayList.size(), (String[]) arrayList.toArray(new String[0]), (String[]) arrayList2.toArray(new String[0]));
    }

    public final void LIZIZ(List<IMComposerInfo> list, 0xrG r9) {
        List<IMComposerInfo> copyOnWriteArrayList = this.LIZIZ.get(r9);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.clear();
        } else {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.LIZIZ.put(r9, copyOnWriteArrayList);
        }
        03SI.LJJJLZIJ(copyOnWriteArrayList, list);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = this.LIZIZ.values().iterator();
        while (it.hasNext()) {
            for (IMComposerInfo iMComposerInfo : (List) it.next()) {
                arrayList.add(iMComposerInfo.nodePath);
                arrayList2.add(iMComposerInfo.extra);
            }
        }
        this.LIZ.LIZ().LJIL(arrayList.size(), (String[]) arrayList.toArray(new String[0]), (String[]) arrayList2.toArray(new String[0]));
    }

    public final void LIZJ(List<IMComposerInfo> list, List<IMComposerInfo> list2, 0xrG r14) {
        List<IMComposerInfo> list3 = this.LIZIZ.get(r14);
        if (list3 == null) {
            CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
            copyOnWriteArrayList.removeAll(list);
            copyOnWriteArrayList.addAll(list2);
            this.LIZIZ.put(r14, copyOnWriteArrayList);
        } else {
            list3.removeAll(list);
            list3.addAll(list2);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<IMComposerInfo> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LJI(it.next().nodePath, r14));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<IMComposerInfo> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().nodePath);
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<IMComposerInfo> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(it3.next().extra);
        }
        this.LIZ.LIZ().LJIJI((String[]) arrayList.toArray(new String[0]), arrayList.size(), (String[]) arrayList2.toArray(new String[0]), arrayList2.size(), (String[]) arrayList3.toArray(new String[0]));
    }

    public final void LIZLLL(List<IMComposerInfo> list, 0xrG r14) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap<0xrG, List<IMComposerInfo>> map = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<0xrG, List<IMComposerInfo>> entry : map.entrySet()) {
            if (entry.getKey() == r14) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                arrayList.add(((IMComposerInfo) it2.next()).nodePath);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (IMComposerInfo iMComposerInfo : list) {
            arrayList3.add(iMComposerInfo.nodePath);
            String str = iMComposerInfo.extra;
            if (str == null) {
                str = "";
            }
            arrayList2.add(str);
        }
        List<IMComposerInfo> copyOnWriteArrayList = this.LIZIZ.get(r14);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.clear();
        } else {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.LIZIZ.put(r14, copyOnWriteArrayList);
        }
        copyOnWriteArrayList.addAll(list);
        this.LIZ.LIZ().LJIJI((String[]) arrayList.toArray(new String[0]), arrayList.size(), (String[]) arrayList3.toArray(new String[0]), arrayList3.size(), (String[]) arrayList2.toArray(new String[0]));
    }

    public final void LJ(List<IMComposerInfo> list, 0xrG r3) {
        if (this.LIZIZ.containsKey(r3)) {
            LIZLLL(list, r3);
        } else {
            LIZIZ(list, r3);
        }
    }

    public final void LJFF(String str, String str2, float f) {
        this.LIZ.LIZ().LJJIIJZLJL(str, str2, f);
    }

    public final void LJLI(List<IMComposerInfo> list) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (IMComposerInfo iMComposerInfo : list) {
            arrayList.add(iMComposerInfo.nodePath);
            String str = iMComposerInfo.nodePath;
            for (0xrG r3 : this.LIZIZ.keySet()) {
                List<IMComposerInfo> list2 = this.LIZIZ.get(r3);
                if (list2 != null) {
                    03S5.LJJIIJ(list2, true, new AwS96S1200000_42_I1(this, r3, str, 0));
                }
            }
        }
        this.LIZ.LIZ().LJIILLIIL(arrayList.size(), (String[]) arrayList.toArray(new String[0]));
    }

    public final int[] LJLILLLLZI(String str, String str2) {
        return this.LIZ.LIZ().LJFF(str, str2);
    }
}
