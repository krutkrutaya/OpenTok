package X;

import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import com.ss.android.ugc.aweme.inbox.cache.PreloadManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JGW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NoticeList LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JGW(NoticeList noticeList) {
        super(0);
        this.LL = noticeList;
    }

    public final Object invoke() {
        String strLIZJ;
        Long latestNoticeTime;
        AtomicBoolean atomicBoolean = PreloadManager.LIZ;
        NoticeList noticeList = this.LL;
        C0IRS c0irs = C0IRS.LIZ;
        List listLJII = C0IRS.LJII();
        long j = 0;
        long jLongValue = (noticeList == null || (latestNoticeTime = noticeList.getLatestNoticeTime()) == null) ? 0L : latestNoticeTime.longValue();
        try {
            j = C0IRS.LJIIIIZZ().getLong("inbox_entrance_list_data_time_server", 0L);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                int i = 03Sb.LIZ;
                06BL.LIZIZ("InboxDataCache", "getInboxEntranceCellServerTime error", th2);
            }
        }
        boolean z = listLJII != null && jLongValue <= j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkCacheValid result = ");
        sbLIZ.append(z);
        sbLIZ.append(", cacheSize =");
        sbLIZ.append(listLJII != null ? Integer.valueOf(listLJII.size()) : null);
        sbLIZ.append(", serverTime =");
        sbLIZ.append(jLongValue);
        sbLIZ.append(",localTime = ");
        sbLIZ.append(j);
        06BL.LJI("PreloadManager", 02y4.LIZIZ(sbLIZ));
        Pair pair = new Pair(Boolean.valueOf(z), listLJII);
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            if (C0JMW.LIZ()) {
                C0JMD c0jmd = C0JMD.LL;
                strLIZJ = C0JMD.LIZLLL();
            } else {
                strLIZJ = C0JMD.LL.LIZJ();
            }
            String strLIZ = C0JNA.LIZ(strLIZJ);
            C0JNG c0jng = new C0JNG();
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("experiments: ");
            sbLIZ2.append(strLIZ);
            06BL.LJI("InboxActivityHelper", 02y4.LIZIZ(sbLIZ2));
            PreloadManager.LIZIZ.set(true);
            C0J81.ENTRANCE_LIST_NETWORK_TIME.intervalStart();
            06BL.LJI("PreloadManager", "requestCache start");
            MultiApiManager.API apiLIZ = MultiApiManager.LIZ();
            02zH<String> r7 = MultiViewModel.LLLLL;
            PreloadManager.LIZLLL.LIZ(apiLIZ.LIZIZ(strLIZ, (String) r7.getValue(), 2, Boolean.FALSE, Boolean.valueOf(0881.LIZ()), Boolean.FALSE, C109850JNf.LIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(new 1MOf(pair, c0jng), new 0QB0(c0jng)));
            String str = (String) r7.getValue();
            c0jng.LIZLLL();
            if (c0jng.LIZ.compareAndSet(0, 1)) {
                c0jng.LJ = "inbox_first_page";
                c0jng.LJI = true;
                c0jng.LJII = true;
                c0jng.LJIIIIZZ = strLIZ;
                c0jng.LJIIIZ = str;
            }
        }
        C0IRS.LIZ.LJIIL();
        return Unit.LIZ;
    }
}
