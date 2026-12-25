package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.share.GetAwemeOperator$Companion$getAwemeInfoAsync$1", f = "GetAwemeOperator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0K2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2D extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Aweme>>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K2D(String str, 03z4<? super C0K2D> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0K2D(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        Object next;
        02xm.LIZ("GetAwemeOperator$Companion@2433.getAwemeInfoAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0ZbR.LIZJ();
        String str = this.LL;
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
        BatchDetailList batchDetailListLIZIZ = C0GD3.LIZIZ(0, 02y4.LIZIZ(sbLIZ), null, "video_link_share", null);
        List<Aweme> list = batchDetailListLIZIZ.items;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                    break;
                }
            }
            aweme = (Aweme) next;
            if (aweme != null) {
                LogPbBean logPbBean = batchDetailListLIZIZ.logPbBean;
                aweme.setRequestId(logPbBean != null ? logPbBean.getImprId() : null);
                030D.constructor-impl(aweme);
                0ZbR.LIZIZ(jElapsedRealtime, aweme);
                030D r0 = 030D.box-impl(aweme);
                02xm.LIZIZ("GetAwemeOperator$Companion@2433.getAwemeInfoAsync$1");
                return r0;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("response can't find target aweme(");
        sbLIZ2.append(str);
        sbLIZ2.append(")! logId: ");
        sbLIZ2.append(batchDetailListLIZIZ.requestId);
        throw new 0ZVP(1001, 02y4.LIZIZ(sbLIZ2));
    }
}
