package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17QA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QA extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C17Q9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17QA(String str, String str2, long j, C17Q9 c17q9) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c17q9;
    }

    public final Object invoke(Object obj) {
        String aid;
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", this.LL);
        sparkContext.LJJLIIIJILLIZJL("enter_from", this.LLJJIJI);
        sparkContext.LJJLIIIJILLIZJL("countdown_time", String.valueOf(C17QB.LIZIZ(this.LLJJIJIIJIL)));
        Aweme aweme = this.LLJJIJIL.LLJJIJIIJIL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        sparkContext.LJJLIIIJILLIZJL("group_id", aid);
        if (Intrinsics.LJI(this.LLJJIJI, "story")) {
            07Az.LIZ(new 07c8(true, false, 6));
            sparkContext.LJJLJ(new 13pq());
        }
        return Unit.LIZ;
    }
}
