package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _TextHeaderRecordInfo_ProtoDecoder implements 0HSW<TextHeaderRecordInfo> {
    public static TextHeaderRecordInfo LIZLLL(0Hat r5) {
        TextHeaderRecordInfo textHeaderRecordInfo = new TextHeaderRecordInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textHeaderRecordInfo;
            }
            switch (iLJI) {
                case 1:
                    textHeaderRecordInfo.textHeaderMaterialInfo = _TextHeaderMaterialInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    textHeaderRecordInfo.reviewStatus = r5.LJIIJ();
                    break;
                case 3:
                    textHeaderRecordInfo.mediaNodeId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    textHeaderRecordInfo.recordId = r5.LJIIJJI();
                    break;
                case 5:
                    textHeaderRecordInfo.originMediaNodeId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    textHeaderRecordInfo.originRecordId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
