package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.bubble.record.BubbleRecord;
import com.ss.android.ugc.aweme.experiment.TabTooltipStorageConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08CM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CM {
    public final C02zH LIZ = C02zF.LIZIZ(02yg.PUBLICATION, new C08CQ());

    public final void LIZ(String str, BubbleRecord bubbleRecord) {
        List<BubbleRecord> listSubList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<BubbleRecord> list = LIZIZ(str).LIZJ;
        ListIterator<BubbleRecord> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            if (listIterator.previous().showTime == bubbleRecord.showTime) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    ListProtector.set(list, iNextIndex, bubbleRecord);
                }
            }
        }
        list.add(bubbleRecord);
        if (list.size() > 1) {
            C03S3.LJJ(new 0JJS(), list);
        }
        Keva keva = C08E0.LIZ;
        int i = ((TabTooltipStorageConfig) 0Iz2.LIZIZ.getValue()).maxShownModelCountPerTooltip;
        if (list.size() > i) {
            051O r0 = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("evictOldestRecordsIfExceedsLimit origin: ");
            sbLIZ.append(list.size());
            05ed.LIZIZ("BubbleRecordRepository", 02y4.LIZIZ(sbLIZ));
            int size = list.size() - i;
            listSubList = list.subList(size >= 0 ? size : 0, list.size());
        } else {
            listSubList = list;
        }
        Keva keva2 = C08E0.LIZIZ;
        04Ua.LIZ.getClass();
        keva2.storeString(str, 04Ua.LJI(listSubList));
        051O r02 = 05ed.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("addNewRecord[");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append("] key: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", records: ");
        sbLIZ2.append(list);
        02y4.LIZIZ(sbLIZ2);
    }

    public final C551108df LIZIZ(String str) {
        List arrayList;
        Map map = (Map) this.LIZ.getValue();
        Object c551108df = map.get(str);
        if (c551108df == null) {
            Keva keva = C08E0.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_exit");
            long j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
            try {
                04Ua r4 = 04Ua.LIZ;
                String string = C08E0.LIZIZ.getString(str, _UrlKt.FRAGMENT_ENCODE_SET);
                r4.getClass();
                arrayList = 04Ua.LJFF(BubbleRecord[].class, string);
            } catch (Exception unused) {
                arrayList = new ArrayList();
            }
            c551108df = new C551108df(str, j, arrayList);
            map.put(str, c551108df);
        }
        return (C551108df) c551108df;
    }

    public final void LIZJ(long j, String str) {
        LIZIZ(str).LIZIZ = j;
        Keva keva = C08E0.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_exit");
        keva.storeLong(02y4.LIZIZ(sbLIZ), j);
    }
}
