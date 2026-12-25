package X;

import com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService", f = "LiveEventService.kt", l = {84}, m = "unRegisterLiveEvent$suspendImpl")
/* renamed from: X.0Pa5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65210Pa5 extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveEventService LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65210Pa5(LiveEventService liveEventService, 03z4<? super C65210Pa5> r2) {
        super(r2);
        this.LLJJIJIIJIL = liveEventService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventService@c236.unRegisterLiveEvent$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = LiveEventService.LIZJ(this.LLJJIJIIJIL, (String) null, this);
        02xm.LIZIZ("LiveEventService@c236.unRegisterLiveEvent$1");
        return objLIZJ;
    }
}
