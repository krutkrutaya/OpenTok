package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0gxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141170gxK {
    public static final List<SMBOptInStep> LIZ(List<SMBOptInStep> list, boolean z) {
        List<SMBOptInStep> listLIZJ = LIZJ(list, z);
        ArrayList arrayList = new ArrayList();
        for (SMBOptInStep sMBOptInStep : listLIZJ) {
            if (sMBOptInStep.type != 3) {
                arrayList.add(sMBOptInStep);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((SMBOptInStep) it.next()).type == 9) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((SMBOptInStep) next).type != 2) {
                            arrayList2.add(next);
                        }
                    }
                    return arrayList2;
                }
            }
        }
        return arrayList;
    }

    public static final List<SMBOptInStep> LIZIZ(List<SMBOptInStep> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (0304.LJIIJJI(new Integer[]{2, 3, 4}).contains(Integer.valueOf(((SMBOptInStep) obj).type))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List<SMBOptInStep> LIZJ(List<SMBOptInStep> list, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!0304.LJIIJJI(new Integer[]{5, 6, 7}).contains(Integer.valueOf(((SMBOptInStep) obj).type))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            SMBOptInStep sMBOptInStep = (SMBOptInStep) next;
            if (sMBOptInStep.type != 8 || !sMBOptInStep.isCompleted) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!0304.LJIIJJI(new Integer[]{2, 3}).contains(Integer.valueOf(((SMBOptInStep) next2).type)) || !z) {
                arrayList3.add(next2);
            }
        }
        return arrayList3;
    }
}
