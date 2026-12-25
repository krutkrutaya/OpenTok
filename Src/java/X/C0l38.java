package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l38 {
    public final Map<String, List<C0l39>> LIZ = new LinkedHashMap();

    public final C0l39 LIZ(int i, String str) {
        List list;
        Object obj = null;
        if ((str.length() == 0) || (list = (List) ((LinkedHashMap) this.LIZ).get(str)) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C0l39) next).LIZIZ == i) {
                obj = next;
                break;
            }
        }
        return (C0l39) obj;
    }

    public final void LIZIZ(int i, String str, String str2) {
        List list;
        int i2 = 0;
        if (str.length() == 0 || str2.length() == 0 || (list = (List) ((LinkedHashMap) this.LIZ).get(str)) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (Intrinsics.LJI(((C0l39) it.next()).LIZ(), str2)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[moveSlot] entry not found, adAid=");
            sbLIZ.append(str2);
            sbLIZ.append(" sid=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        int i3 = ((C0l39) ListProtector.get(list, i2)).LIZIZ;
        C0l39 c0l39 = (C0l39) ListProtector.get(list, i2);
        Aweme aweme = c0l39.LIZ;
        C0l3B c0l3B = c0l39.LIZJ;
        c0l39.getClass();
        ListProtector.set(list, i2, new C0l39(aweme, i, c0l3B));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[moveSlot] adAid=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" oldSlot=");
        sbLIZ2.append(i3);
        sbLIZ2.append(" newSlot=");
        sbLIZ2.append(i);
        sbLIZ2.append(" sid=");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
    }

    public final void LIZJ(String str, C0l39 c0l39) {
        if (str.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
        Object arrayList = linkedHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(str, arrayList);
        }
        List list = (List) arrayList;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((C0l39) it.next()).LIZIZ != c0l39.LIZIZ) {
                i++;
            } else if (i >= 0) {
                ListProtector.set(list, i, c0l39);
                return;
            }
        }
        list.add(c0l39);
    }
}
