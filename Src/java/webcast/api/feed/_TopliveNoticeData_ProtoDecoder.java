package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopliveNoticeData_ProtoDecoder implements 0HSW<TopliveNoticeData> {
    public final void LIZ(Object obj) {
        NoticeUIInfo noticeUIInfo;
        TopliveNoticeData topliveNoticeData = (TopliveNoticeData) obj;
        List<NoticeItem> list = topliveNoticeData.noticeList;
        if (list == null) {
            topliveNoticeData.noticeList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (NoticeItem noticeItem : topliveNoticeData.noticeList) {
            if (noticeItem != null && (noticeUIInfo = noticeItem.showUiInfo) != null) {
                _NoticeUIInfo_ProtoDecoder.LJ(noticeUIInfo);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        TopliveNoticeData topliveNoticeData = new TopliveNoticeData();
        topliveNoticeData.noticeList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return topliveNoticeData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                topliveNoticeData.noticeList.add(_NoticeItem_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
