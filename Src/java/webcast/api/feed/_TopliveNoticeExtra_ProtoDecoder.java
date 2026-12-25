package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Extra;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopliveNoticeExtra_ProtoDecoder implements 0HSW<TopliveNoticeExtra> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        TopliveNoticeExtra topliveNoticeExtra = new TopliveNoticeExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return topliveNoticeExtra;
            }
            if (iLJI == 1) {
                ((Extra) topliveNoticeExtra).hasMore = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                topliveNoticeExtra.unreadCount = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                ((Extra) topliveNoticeExtra).now = r6.LJIIJJI();
            }
        }
    }
}
