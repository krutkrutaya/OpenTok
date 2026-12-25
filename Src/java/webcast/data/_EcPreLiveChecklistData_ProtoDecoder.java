package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcPreLiveChecklistData_ProtoDecoder implements 0HSW<EcPreLiveChecklistData> {
    public static EcPreLiveChecklistData LIZLLL(0Hat r5) {
        EcPreLiveChecklistData ecPreLiveChecklistData = new EcPreLiveChecklistData();
        ecPreLiveChecklistData.checkListStepData = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecPreLiveChecklistData;
            }
            if (iLJI == 1) {
                ecPreLiveChecklistData.checkListStepData.add(_EcPreLiveCheckListStepData_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                ecPreLiveChecklistData.checklistSchema = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(EcPreLiveChecklistData ecPreLiveChecklistData) {
        List<EcPreLiveCheckListStepData> list = ecPreLiveChecklistData.checkListStepData;
        if (list == null) {
            ecPreLiveChecklistData.checkListStepData = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<EcPreLiveCheckListStepData> it2 = ecPreLiveChecklistData.checkListStepData.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EcPreLiveChecklistData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
