package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AdminOperationRecordKeywordsInfo_ProtoDecoder implements 0HSW<AdminOperationRecordKeywordsInfo> {
    public static AdminOperationRecordKeywordsInfo LIZLLL(0Hat r5) {
        AdminOperationRecordKeywordsInfo adminOperationRecordKeywordsInfo = new AdminOperationRecordKeywordsInfo();
        adminOperationRecordKeywordsInfo.keywords = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return adminOperationRecordKeywordsInfo;
            }
            if (iLJI == 1) {
                adminOperationRecordKeywordsInfo.keywords.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                adminOperationRecordKeywordsInfo.isRemove = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        AdminOperationRecordKeywordsInfo adminOperationRecordKeywordsInfo = (AdminOperationRecordKeywordsInfo) obj;
        if (adminOperationRecordKeywordsInfo.keywords == null) {
            adminOperationRecordKeywordsInfo.keywords = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
