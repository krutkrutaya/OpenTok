package X;

import com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService;

@09Vr(c = "com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService", f = "HangoutFeedRequestService.kt", l = {50}, m = "loadRoomRequest$suspendImpl")
/* renamed from: X.0tNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156930tNl extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ HangoutFeedRequestService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156930tNl(HangoutFeedRequestService hangoutFeedRequestService, 03z4<? super C156930tNl> r2) {
        super(r2);
        this.LLJJIJI = hangoutFeedRequestService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutFeedRequestService@699e.loadRoomRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = HangoutFeedRequestService.LIZIZ(this.LLJJIJI, null, this);
        02xm.LIZIZ("HangoutFeedRequestService@699e.loadRoomRequest$1");
        return objLIZIZ;
    }
}
