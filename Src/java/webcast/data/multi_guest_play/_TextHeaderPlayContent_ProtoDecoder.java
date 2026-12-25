package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _TextHeaderPlayContent_ProtoDecoder implements 0HSW<TextHeaderPlayContent> {
    public static TextHeaderPlayContent LIZLLL(0Hat r5) {
        TextHeaderPlayContent textHeaderPlayContent = new TextHeaderPlayContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textHeaderPlayContent;
            }
            switch (iLJI) {
                case 1:
                    textHeaderPlayContent.roomId = r5.LJIIJJI();
                    break;
                case 2:
                default:
                    0HfH.LJ(r5);
                    break;
                case 3:
                    textHeaderPlayContent.textHeaderId = r5.LJIIJJI();
                    break;
                case 4:
                    textHeaderPlayContent.status = r5.LJIIJ();
                    break;
                case 5:
                    textHeaderPlayContent.startTime = r5.LJIIJJI();
                    break;
                case 6:
                    textHeaderPlayContent.endTime = r5.LJIIJJI();
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    textHeaderPlayContent.runningTextHeaderInfo = _TextHeaderRecordInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    textHeaderPlayContent.selectedTextHeaderInfo = _TextHeaderRecordInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    textHeaderPlayContent.version = r5.LJIIJJI();
                    break;
            }
        }
    }

    public static void LJ(TextHeaderPlayContent textHeaderPlayContent) {
        TextHeaderRecordInfo textHeaderRecordInfo = textHeaderPlayContent.runningTextHeaderInfo;
        TextHeaderRecordInfo textHeaderRecordInfo2 = textHeaderPlayContent.selectedTextHeaderInfo;
    }

    public final void LIZ(Object obj) {
        LJ((TextHeaderPlayContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
