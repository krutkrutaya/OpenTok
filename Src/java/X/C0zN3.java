package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.LivePodcastResponse;

@09Vr(c = "com.ss.android.ugc.aweme.story.live.LivePodcastDataManager$requestLivePermissionExp$3$1", f = "LivePodcastDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZN3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LivePodcastResponse.ResponseData LLJJIJI;
    public final /* synthetic */ C0ZNF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZN3(String str, LivePodcastResponse.ResponseData responseData, C0ZNF c0znf, 03z4<? super C0ZN3> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = responseData;
        this.LLJJIJIIJIL = c0znf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZN3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePodcastDataManager@2f90.requestLivePermissionExp$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0Z2H.LIZ("file_fast_show", this.LL, "");
        0HGm r0 = 0HGm.LIZ;
        0HGm.LJIJJ(this.LLJJIJI);
        C0ZNF c0znf = this.LLJJIJIIJIL;
        C0ZN6 c0zn6 = (C0ZN6) c0znf;
        c0zn6.LJFF.LJIJI(c0zn6.LIZ, this.LLJJIJI, c0zn6.LIZIZ, Boolean.TRUE);
        c0zn6.LJFF.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePodcastDataManager@2f90.requestLivePermissionExp$3$1");
        return unit;
    }
}
