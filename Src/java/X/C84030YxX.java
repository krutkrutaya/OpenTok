package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExplorePerfPreloadInit$preloadExploreCacheMediaForNetworkRetry$2", f = "ExplorePerfPreloadInit.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84030YxX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C84030YxX(03z4<? super C84030YxX> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84030YxX(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84030YxX((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheMediaForNetworkRetry$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0A1G.LJIIIIZZ();
        } catch (Throwable th) {
            03yQ.LJFF(th, "ExploreNetworkRetry_media_fail");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheMediaForNetworkRetry$2");
        return unit;
    }
}
