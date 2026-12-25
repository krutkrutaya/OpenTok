package X;

import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM", f = "LiveHostIM.kt", l = {79}, m = "endVoiceCallAndAcquireGoLive")
/* renamed from: X.0o7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81240o7b extends 03z6 {
    public BusinessCapabilityService LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveHostIM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81240o7b(LiveHostIM liveHostIM, 03z4<? super C81240o7b> r2) {
        super(r2);
        this.LLJJIJIIJIL = liveHostIM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHostIM@81d.endVoiceCallAndAcquireGoLive$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objSK = this.LLJJIJIIJIL.SK(null, this);
        02xm.LIZIZ("LiveHostIM@81d.endVoiceCallAndAcquireGoLive$1");
        return objSK;
    }
}
