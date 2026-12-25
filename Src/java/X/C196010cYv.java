package X;

import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196010cYv {
    public static List LIZ(List list) {
        Object next;
        Object next2;
        Object next3;
        boolean z;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            TemplateSlot templateSlot = (TemplateSlot) it2.next();
            String sameAssetGroup = templateSlot.getSameAssetGroup();
            if (sameAssetGroup == null || sameAssetGroup.length() == 0) {
                arrayList.add(Collections.singletonList(templateSlot));
            } else {
                String sameAssetGroup2 = templateSlot.getSameAssetGroup();
                Object arrayList2 = linkedHashMap.get(sameAssetGroup2);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    arrayList.add(arrayList2);
                    linkedHashMap.put(sameAssetGroup2, arrayList2);
                }
                ((List) arrayList2).add(templateSlot);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            List list2 = (List) it3.next();
            Iterator it4 = list2.iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next4 = it4.next();
            if (it4.hasNext()) {
                double duration = ((TemplateSlot) next4).getDuration();
                do {
                    Object next5 = it4.next();
                    double duration2 = ((TemplateSlot) next5).getDuration();
                    if (Double.compare(duration, duration2) < 0) {
                        next4 = next5;
                        duration = duration2;
                    }
                } while (it4.hasNext());
            }
            TemplateSlot templateSlot2 = (TemplateSlot) next4;
            Iterator it5 = list2.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    next = null;
                    break;
                }
                next = it5.next();
                if (((TemplateSlot) next).getMagicSupportType() != null) {
                    break;
                }
            }
            TemplateSlot templateSlot3 = (TemplateSlot) next;
            templateSlot2.setMagicSupportType(templateSlot3 != null ? templateSlot3.getMagicSupportType() : null);
            Iterator it6 = list2.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it6.next();
                if (((TemplateSlot) next2).getOriginMaterialType() != null) {
                    break;
                }
            }
            TemplateSlot templateSlot4 = (TemplateSlot) next2;
            templateSlot2.setOriginMaterialType(templateSlot4 != null ? templateSlot4.getOriginMaterialType() : null);
            Iterator it7 = list2.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it7.next();
                if (((TemplateSlot) next3).getFreezeGroup() != null) {
                    break;
                }
            }
            TemplateSlot templateSlot5 = (TemplateSlot) next3;
            templateSlot2.setFreezeGroup(templateSlot5 != null ? templateSlot5.getFreezeGroup() : null);
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                z = false;
            } else {
                Iterator it8 = list2.iterator();
                while (it8.hasNext()) {
                    if (Intrinsics.LJI(((TemplateSlot) it8.next()).isReverseVideo(), Boolean.TRUE)) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            templateSlot2.setReverseVideo(Boolean.valueOf(z));
            arrayList3.add(templateSlot2);
        }
        return arrayList3;
    }

    public static final Pair<Boolean, List<TemplateSlot>> LIZIZ(List<TemplateSlot> list, boolean z) {
        return (!C216730dGn.LIZ(z) || ((ArrayList) LIZ(list)).size() >= list.size()) ? new Pair<>(Boolean.FALSE, list) : new Pair<>(Boolean.TRUE, LIZ(list));
    }
}
