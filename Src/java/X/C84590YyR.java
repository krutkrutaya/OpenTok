package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.LivePodcastResponse;

@09Vr(c = "com.ss.android.ugc.aweme.story.live.LivePodcastDataManager$fetchShootServerExp$1$4$1", f = "LivePodcastDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84590YyR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ARJ<LivePodcastResponse.ResponseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84590YyR(0ARJ<LivePodcastResponse.ResponseData> r2, 03z4<? super C84590YyR> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84590YyR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePodcastDataManager@2f90.fetchShootServerExp$1$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HGm r0 = 0HGm.LIZ;
        0HGm.LJIJ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePodcastDataManager@2f90.fetchShootServerExp$1$4$1");
        return unit;
    }
}
