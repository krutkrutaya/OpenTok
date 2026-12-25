package X;

import Y.ARunnableS0S1101000_15_I1;
import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;

/* renamed from: X.0XYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91460XYq implements C0UOR {
    public static final C91460XYq LIZ = new C91460XYq();

    @Override // X.C0UOR
    public final void LIZ(07QX r3, C0UOS c0uos) {
        ServiceManager.get();
        ((ISkylightCellLongClickAbility) SkylightCellLongClickAbilityImpl.LJIIIIZZ()).r(c0uos.LJFF);
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r11, 0L7a r12, C0UOS c0uos) {
        C0W9B c0w9b;
        String eventId;
        ILiveOuterService iLiveOuterService;
        ILiveEventOuterService iLiveEventOuterServiceN5;
        if (!(r11 instanceof C0W9B) || (c0w9b = (C0W9B) r11) == null) {
            return;
        }
        FollowingEcLiveEvent ecLiveEvent = c0w9b.LL.getEcLiveEvent();
        if (ecLiveEvent != null && (eventId = ecLiveEvent.getEventId()) != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) != null) {
            iLiveEventOuterServiceN5.openLiveEventSparkContainer(c0uos.LJFF.getContext(), eventId, 0LQX.LIZIZ(c0uos.LIZ));
        }
        047M.LJI().execute(new ARunnableS0S1101000_15_I1(c0uos.LIZ, c0w9b, "livesdk_live_event_user_entrance_click", 1));
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r1, C0UOS c0uos) {
    }
}
