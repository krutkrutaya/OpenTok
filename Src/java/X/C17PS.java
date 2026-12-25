package X;

import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventViewHolder;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.feed.EventStruct;

/* renamed from: X.17PS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17PS extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ LiveEventViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17PS(LiveEventViewHolder liveEventViewHolder) {
        super(1);
        this.LL = liveEventViewHolder;
    }

    public final Object invoke(Object obj) {
        String str;
        SparkContext sparkContext = (SparkContext) obj;
        EventStruct eventStruct = this.LL.LLJJJJJIL;
        if (eventStruct == null || (str = eventStruct.id) == null) {
            str = "";
        }
        sparkContext.LJJLIIIJILLIZJL("event_id", str);
        sparkContext.LJJLIIIJILLIZJL("enter_from", "toplive_live_cover");
        return Unit.LIZ;
    }
}
