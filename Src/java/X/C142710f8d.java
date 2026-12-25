package X;

import com.ss.android.ugc.aweme.feed.mingap.MinGapMonitorComponent;
import com.ss.android.ugc.aweme.feed.mingap.MinGapViolationResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.feed.mingap.MinGapMonitorComponent$reportMinGap$1", f = "MinGapMonitorComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142710f8d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ALX LL;
    public final /* synthetic */ MinGapMonitorComponent LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142710f8d(0ALX r2, MinGapMonitorComponent minGapMonitorComponent, Aweme aweme, int i, 03z4<? super C142710f8d> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = minGapMonitorComponent;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C142710f8d(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinGapMonitorComponent@a4f6.reportMinGap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CopyOnWriteArrayList copyOnWriteArrayList = this.LL.LIZ;
        MinGapMonitorComponent minGapMonitorComponent = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            MinGapViolationResult minGapViolationResult = (MinGapViolationResult) it2.next();
            minGapMonitorComponent.getClass();
            JSONObject jSONObjectLIZ = 09de.LIZ(new Pair[]{new Pair("log_id", aweme.getRequestId()), new Pair("item_id", aweme.getAid()), new Pair("market_sub_type", Integer.valueOf(aweme.getMarketSubType())), new Pair("rule_type", minGapViolationResult.minGapRuleId), new Pair("last_item_id", minGapViolationResult.previousItemId), new Pair("last_item_log_id", minGapViolationResult.previousItemLogId), new Pair("item_gap", Integer.valueOf(minGapViolationResult.gap)), new Pair("extra_info", minGapViolationResult.LIZIZ), new Pair("reason", minGapViolationResult.reason), new Pair("version", 1), new Pair("position", Integer.valueOf(i)), new Pair("server_extra_info", minGapViolationResult.LIZ)});
            047M.LJIJI("content_min_gap_info", jSONObjectLIZ);
            03T9.LJI("content_min_gap_info", jSONObjectLIZ, (JSONObject) null, (JSONObject) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinGapMonitorComponent@a4f6.reportMinGap$1");
        return unit;
    }
}
