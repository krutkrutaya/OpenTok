package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookContentExtra_ProtoDecoder implements 0HSW<PlaybookContentExtra> {
    public static PlaybookContentExtra LIZLLL(0Hat r5) {
        PlaybookContentExtra playbookContentExtra = new PlaybookContentExtra();
        playbookContentExtra.operationTag = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playbookContentExtra;
            }
            if (iLJI == 1) {
                playbookContentExtra.coverInfo = _PlaybookCoverInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                playbookContentExtra.liveStudioContentExtra = _LiveStudioContentExtra_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                playbookContentExtra.operationTag.add(_PlaybookOperationTag_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                playbookContentExtra.headerStyle = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                playbookContentExtra.sectionTitleFontStyle = r5.LJIIJ();
            }
        }
    }

    public static void LJ(PlaybookContentExtra playbookContentExtra) {
        LiveStudioContentExtra liveStudioContentExtra = playbookContentExtra.liveStudioContentExtra;
        if (liveStudioContentExtra != null && liveStudioContentExtra.coreFuncList == null) {
            liveStudioContentExtra.coreFuncList = new ArrayList();
        }
        List<PlaybookOperationTag> list = playbookContentExtra.operationTag;
        if (list == null) {
            playbookContentExtra.operationTag = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PlaybookOperationTag> it2 = playbookContentExtra.operationTag.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PlaybookContentExtra) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
