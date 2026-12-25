package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.EntryData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EntryData_ProtoDecoder implements 0HSW<EntryData> {
    public static EntryData LIZLLL(0Hat r5) {
        EntryData entryData = new EntryData();
        entryData.bubbleCondition = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return entryData;
            }
            if (iLJI == 1) {
                entryData.entryType = r5.LJIIJJI();
            } else if (iLJI == 2) {
                entryData.conditions = _EntryData_Conditions_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                entryData.schemaUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                entryData.bubbleCondition.add(_BubbleCondition_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(EntryData entryData) {
        EntryData.Conditions conditions = entryData.conditions;
        if (conditions != null && conditions.blockGiftIds == null) {
            conditions.blockGiftIds = new ArrayList();
        }
        List<BubbleCondition> list = entryData.bubbleCondition;
        if (list == null) {
            entryData.bubbleCondition = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BubbleCondition> it2 = entryData.bubbleCondition.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EntryData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
