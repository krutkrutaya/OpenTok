package X;

import android.util.Log;
import com.ss.android.ugc.aweme.feed.consume.FollowingFeedConsumeMonitorConfigModel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.consume.FollowingFeedConsumeMonitorService$initService$1$1$tasks$1$1", f = "FollowingFeedConsumeMonitorService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175230bh5 extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175230bh5(int i, 03z4<? super C175230bh5> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C175230bh5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0MHi r5;
        03FD r8;
        02xm.LIZ("FollowingFeedConsumeMonitorService@d6f6.initService$1$1$tasks$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pairLIZIZ = 0N3P.LIZIZ(this.LL);
        long jLongValue = ((Number) pairLIZIZ.getFirst()).longValue();
        long jLongValue2 = ((Number) pairLIZIZ.getSecond()).longValue();
        if (!((FollowingFeedConsumeMonitorConfigModel) 0N3P.LIZIZ.getValue()).enable || (r5 = 0N3P.LIZ()) == null || (r8 = r5.LJFF(jLongValue, jLongValue2, 03j7.LJFF().getCurUserId())) == null) {
            r8 = 03FD.INSTANCE;
        }
        Iterator it2 = ((FollowingFeedConsumeMonitorConfigModel) C175250bh7.LIZ.getValue()).topLevels.iterator();
        double d = -1.0d;
        int i = 0;
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            List listLLI = 03SI.LLI(r8, iIntValue);
            if (!listLLI.isEmpty() && listLLI.size() > i) {
                double d2 = ((C175260bh8) 03SI.LJJL(listLLI)).LJ;
                double d3 = ((C175260bh8) 03SI.LJJLIIJ(listLLI)).LJ;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listLLI) {
                    if (((C175260bh8) obj2).LIZLLL == 1) {
                        arrayList.add(obj2);
                    }
                }
                int size = arrayList.size();
                int size2 = listLLI.size();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("top_x", iIntValue);
                    jSONObject.put("max_score", d2);
                    jSONObject.put("min_score", d3);
                    jSONObject.put("read_count", size);
                    jSONObject.put("total_count", size2);
                    jSONObject.put("read_ratio", Float.valueOf(size / size2));
                    if (d > 0.0d) {
                        jSONObject.put("diff_ratio", (d - d3) / d);
                    }
                    047M.LJIJI("follow_feed_video_consume", jSONObject);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                i = iIntValue;
                d = d3;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("monitor data of ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" day before toady, date is [");
        sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date(((Number) pairLIZIZ.getFirst()).longValue())));
        sbLIZ.append(']');
        Integer numLJ = 07Hl.LJ(Log.d("FollowingFeedConsumeMonitor", 02y4.LIZIZ(sbLIZ)));
        02xm.LIZIZ("FollowingFeedConsumeMonitorService@d6f6.initService$1$1$tasks$1$1");
        return numLJ;
    }
}
