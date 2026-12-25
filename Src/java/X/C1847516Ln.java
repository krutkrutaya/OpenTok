package X;

import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.ui.PaidEventManager$reportPreviewStatus$2$1$1$1", f = "PaidEventManager.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.16Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1847516Ln extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1847516Ln(Room room, boolean z, 03z4<? super C1847516Ln> r4) {
        super(2, r4);
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1847516Ln(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaidEventManager@f316.reportPreviewStatus$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ILiveEventService iLiveEventService = (ILiveEventService) 04jJ.LIZJ(ILiveEventService.class);
            LiveEventInfo liveEventInfo = this.LLJJIJI.liveEventInfo;
            String strValueOf = String.valueOf(liveEventInfo != null ? liveEventInfo.eventId : null);
            String strValueOf2 = String.valueOf(this.LLJJIJI.getId());
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            if (iLiveEventService.reportPreviewInfo(strValueOf, strValueOf2, z, this) == objLJFF) {
                02xm.LIZIZ("PaidEventManager@f316.reportPreviewStatus$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaidEventManager@f316.reportPreviewStatus$2$1$1$1");
        return unit;
    }
}
