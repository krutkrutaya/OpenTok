package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventBigViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.EventStruct;

@09Vr(c = "com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventBigViewHolder$onRegisterButtonClick$1$1$1", f = "LiveEventBigViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17PQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17PQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveEventBigViewHolder LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ EventStruct LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17PQ(LiveEventBigViewHolder liveEventBigViewHolder, boolean z, EventStruct eventStruct, 03z4<? super C17PQ> r5) {
        super(2, r5);
        this.LL = liveEventBigViewHolder;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = eventStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C17PQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User user;
        02xm.LIZ("LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJLIL.LJIIJ();
        if (this.LLJJIJI) {
            if (!this.LLJJIJIIJIL.hasSubscribed) {
                LiveEventBigViewHolder liveEventBigViewHolder = this.LL;
                liveEventBigViewHolder.getClass();
                0H0z r2 = 0H0y.LIZ("livesdk_live_event_register_success");
                r2.LJJIIZ("toplive_live_cover", "enter_from");
                r2.LJJIIZ("live_cover", "register_position");
                EventStruct eventStruct = ((LiveEventViewHolder) liveEventBigViewHolder).LLJJJJJIL;
                r2.LJJIIZ(Long.valueOf((eventStruct == null || (user = eventStruct.owner) == null) ? 0L : user.getId()), "anchor_id");
                EventStruct eventStruct2 = ((LiveEventViewHolder) liveEventBigViewHolder).LLJJJJJIL;
                r2.LJJIIZ(eventStruct2 != null ? eventStruct2.id : null, "live_event_id");
                r2.LIZ();
            }
            EventStruct eventStruct3 = this.LLJJIJIIJIL;
            boolean z = !eventStruct3.hasSubscribed;
            eventStruct3.hasSubscribed = z;
            this.LL.l6(z);
        } else if (!this.LLJJIJIIJIL.hasSubscribed) {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) this.LL).itemView);
            r1.LJIIJJI(2131855433);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1$1");
        return unit;
    }
}
