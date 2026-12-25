package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95820ZbS {
    public static final ConcurrentHashMap<String, Aweme> LIZIZ = new ConcurrentHashMap<>();
    public final String LIZ;

    public C95820ZbS(String str) {
        this.LIZ = str;
    }

    public final Object LIZ() {
        Object next;
        Aweme aweme = LIZIZ.get(this.LIZ);
        if (aweme == null) {
            String str = this.LIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C95810ZbR.LIZJ();
            try {
            } catch (Throwable th) {
                aweme = new 030F(th);
                030D.constructor-impl(aweme);
            }
            if (str.length() == 0) {
                throw new IllegalArgumentException("aid is empty!");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append(']');
            BatchDetailList batchDetailListLIZIZ = 0GD3.LIZIZ(0, 02y4.LIZIZ(sbLIZ), (String) null, "video_link_share", (String) null);
            List list = batchDetailListLIZIZ.items;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                        break;
                    }
                }
                aweme = (Aweme) next;
                if (aweme != null) {
                    LogPbBean logPbBean = batchDetailListLIZIZ.logPbBean;
                    aweme.setRequestId(logPbBean != null ? logPbBean.getImprId() : null);
                    030D.constructor-impl(aweme);
                    C95810ZbR.LIZIZ(jElapsedRealtime, aweme);
                    if (030D.isSuccess-impl(aweme)) {
                        LIZIZ.put(this.LIZ, aweme);
                        return aweme;
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("response can't find target aweme(");
            sbLIZ2.append(str);
            sbLIZ2.append(")! logId: ");
            sbLIZ2.append(batchDetailListLIZIZ.requestId);
            throw new C0ZVP(1001, 02y4.LIZIZ(sbLIZ2));
        }
        030D.constructor-impl(aweme);
        return aweme;
    }
}
