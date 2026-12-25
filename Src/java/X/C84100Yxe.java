package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExplorePerfPreloadInit$preloadExploreCacheOnColdStart$4", f = "ExplorePerfPreloadInit.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84100Yxe extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84100Yxe(List<? extends Aweme> list, 03z4<? super C84100Yxe> r3) {
        super(1, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C84100Yxe(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0A1G.LJIIL("cold_start", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$4");
        return unit;
    }
}
