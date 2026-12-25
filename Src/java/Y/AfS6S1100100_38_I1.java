package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.C1OJY;
import X.C287951OJd;
import X.C302181Ops;
import X.C305701OvY;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS6S1100100_38_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    public AfS6S1100100_38_I1(long j, Object obj, String str, int i) {
        this.$t = i;
        this.j2 = j;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS6S1100100_38_I1 afS6S1100100_38_I1, Object obj) {
        02xm.LIZ("LiveSearchPresenter@67c.refreshSearchList$2");
        C302181Ops c302181Ops = (C302181Ops) afS6S1100100_38_I1.l1;
        c302181Ops.LIZIZ = false;
        c302181Ops.LIZ.Qj();
        C302181Ops c302181Ops2 = (C302181Ops) afS6S1100100_38_I1.l1;
        c302181Ops2.LIZIZ(null, afS6S1100100_38_I1.j2, afS6S1100100_38_I1.s0, c302181Ops2.LIZLLL);
        02xm.LIZIZ("LiveSearchPresenter@67c.refreshSearchList$2");
    }

    public static final void accept$1(AfS6S1100100_38_I1 afS6S1100100_38_I1, Object obj) {
        02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.doStartRaceRequest$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        C305701OvY c305701OvY = (C305701OvY) afS6S1100100_38_I1.l1;
        String str = afS6S1100100_38_I1.s0;
        long j = afS6S1100100_38_I1.j2;
        List list = baseListResponse.data;
        FeedExtra feedExtra = (FeedExtra) baseListResponse.extra;
        c305701OvY.getClass();
        C305701OvY.LJIILIIL(str, j, list, feedExtra, null);
        ((C305701OvY) afS6S1100100_38_I1.l1).LJIIJJI(baseListResponse.data, (FeedExtra) baseListResponse.extra);
        02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.doStartRaceRequest$1");
    }

    public static final void accept$2(AfS6S1100100_38_I1 afS6S1100100_38_I1, Object obj) {
        02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.doStartRaceRequest$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("race request fail: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        C305701OvY c305701OvY = (C305701OvY) afS6S1100100_38_I1.l1;
        String str = afS6S1100100_38_I1.s0;
        long j = afS6S1100100_38_I1.j2;
        c305701OvY.getClass();
        C305701OvY.LJIILIIL(str, j, null, null, th);
        ((C305701OvY) afS6S1100100_38_I1.l1).LJIIJ();
        02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.doStartRaceRequest$2");
    }

    public static final void accept$3(AfS6S1100100_38_I1 afS6S1100100_38_I1, Object obj) {
        02xm.LIZ("GameLiveBottombarFeedProvider@5c8e.fetchFeedData$3");
        Throwable th = (Throwable) obj;
        C287951OJd.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to fetch feed[heroId=");
        sbLIZ.append(afS6S1100100_38_I1.j2);
        sbLIZ.append("] data erro: ");
        sbLIZ.append(th);
        06Q7.LJ("GameLiveBottombarFeedProvider", 02y4.LIZIZ(sbLIZ));
        String message = th.getMessage();
        if (message == null || !(!c0.LJJJJJ(message))) {
            message = "Unknown error";
        }
        C1OJY c1ojy = (C1OJY) afS6S1100100_38_I1.l1;
        if (c1ojy != null) {
            c1ojy.onError(message, afS6S1100100_38_I1.s0);
        }
        02xm.LIZIZ("GameLiveBottombarFeedProvider@5c8e.fetchFeedData$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
