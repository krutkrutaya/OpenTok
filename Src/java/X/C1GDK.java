package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.AccessPreCheckInfo;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.bytedance.pipo.stellar.base.resourceloader.StellarSection;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1GDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDK {
    public static final StellarChunk LIZ(StellarChunk stellarChunk, StellarChunk stellarChunk2) {
        String lowerCase;
        ArrayList arrayList = null;
        if (stellarChunk2 == null || !w.LJIJJ(stellarChunk.refreshType, "partial", true)) {
            List<StellarSection> list = stellarChunk.sections;
            if (list != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(LIZIZ((StellarSection) it.next()));
                }
                arrayList = new ArrayList(arrayList2);
            }
            return StellarChunk.LIZ(stellarChunk, arrayList, null, null, null, null, null, null, null, null, 524283);
        }
        List<StellarSection> list2 = stellarChunk2.sections;
        List<StellarSection> list3 = stellarChunk.sections;
        if (list3 == null) {
            if (list2 != null) {
                arrayList = new ArrayList(list2);
            }
        } else if (list2 == null || list2.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList3.add(LIZIZ((StellarSection) it2.next()));
            }
            arrayList = new ArrayList(arrayList3);
        } else {
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList4.add(LIZIZ((StellarSection) it3.next()));
            }
            arrayList = new ArrayList(arrayList4);
            for (StellarSection stellarSection : list3) {
                String str = stellarSection.sectionDataOperation;
                if (str != null && (lowerCase = str.toLowerCase(Locale.ROOT)) != null) {
                    int iHashCode = lowerCase.hashCode();
                    if (iHashCode != -1335458389) {
                        if (iHashCode != -1183792455) {
                            if (iHashCode == -838846263 && lowerCase.equals("update")) {
                                LIZJ(arrayList, stellarSection);
                            }
                        } else if (lowerCase.equals("insert")) {
                            StellarSection stellarSectionLIZIZ = LIZIZ(stellarSection);
                            Iterator it4 = arrayList.iterator();
                            int i = 0;
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                if (!Intrinsics.LJI(((StellarSection) it4.next()).id, stellarSection.targetSectionId)) {
                                    i++;
                                } else if (i >= 0) {
                                    ListProtector.add(arrayList, i, stellarSectionLIZIZ);
                                }
                            }
                            arrayList.add(stellarSectionLIZIZ);
                        }
                    } else if (lowerCase.equals("delete")) {
                        String str2 = stellarSection.targetSectionId;
                        if (str2 != null || (str2 = stellarSection.id) != null) {
                            03S5.LJJIIJ(arrayList, true, new AwS59S1000000_34_I1(str2, 25));
                        }
                    }
                }
                LIZJ(arrayList, stellarSection);
            }
        }
        StellarStyle stellarStyle = stellarChunk.mainStyle;
        if (stellarStyle == null) {
            stellarStyle = stellarChunk2.mainStyle;
        }
        CardDO cardDO = stellarChunk.header;
        if (cardDO == null) {
            cardDO = stellarChunk2.header;
        }
        List<CardDO> list4 = stellarChunk.background;
        if (list4 == null) {
            list4 = stellarChunk2.background;
        }
        List<CardDO> list5 = stellarChunk.footer;
        if (list5 == null) {
            list5 = stellarChunk2.footer;
        }
        CardDO cardDO2 = stellarChunk.floatCard;
        if (cardDO2 == null) {
            cardDO2 = stellarChunk2.floatCard;
        }
        StellarActionDO stellarActionDO = stellarChunk.exitStellarAction;
        if (stellarActionDO == null) {
            stellarActionDO = stellarChunk2.exitStellarAction;
        }
        Map<String, Object> map = stellarChunk.trackingParams;
        if (map == null) {
            map = stellarChunk2.trackingParams;
        }
        AccessPreCheckInfo accessPreCheckInfo = stellarChunk.accessPreCheckInfo;
        if (accessPreCheckInfo == null) {
            accessPreCheckInfo = stellarChunk2.accessPreCheckInfo;
        }
        return StellarChunk.LIZ(stellarChunk, arrayList, stellarStyle, stellarActionDO, cardDO, list4, list5, map, accessPreCheckInfo, cardDO2, 377515);
    }

    public static final StellarSection LIZIZ(StellarSection stellarSection) {
        String str = stellarSection.id;
        List<CardDO> list = stellarSection.cardList;
        Map<String, Object> map = stellarSection.trackingParams;
        stellarSection.getClass();
        return new StellarSection(str, list, null, null, map);
    }

    public static final void LIZJ(List<StellarSection> list, StellarSection stellarSection) {
        StellarSection stellarSectionLIZIZ = LIZIZ(stellarSection);
        String str = stellarSectionLIZIZ.id;
        if (str == null) {
            str = stellarSection.targetSectionId;
        }
        ArrayList arrayList = (ArrayList) list;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((StellarSection) it.next()).id, str)) {
                i++;
            } else if (i >= 0) {
                ListProtector.set(list, i, stellarSectionLIZIZ);
                return;
            }
        }
        arrayList.add(stellarSectionLIZIZ);
    }
}
