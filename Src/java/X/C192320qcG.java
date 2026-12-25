package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisPreloadHelper$preloadSearch$1", f = "SearchMinisPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192320qcG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192320qcG(List<String> list, Boolean bool, 03z4<? super C192320qcG> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192320qcG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchMinisPreloadHelper@b9d4.preloadSearch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        if (iMinisApiService == null || !iMinisApiService.LJI()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchMinisPreloadHelper@b9d4.preloadSearch$1");
            return unit;
        }
        0DKD r2 = 0DKD.SEARCH;
        0Dl1 r3 = new 0Dl1(r2, this.LL);
        r3.LIZIZ();
        r3.LIZJ();
        r3.LIZLLL().LIZJ = true;
        r3.LIZ();
        r3.LIZLLL().LJII = true;
        if (!Intrinsics.LJI(this.LLJJIJI, false)) {
            r3.LIZLLL().LJIIJ = C192280qcC.LIZ(r2);
        }
        r3.LJ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchMinisPreloadHelper@b9d4.preloadSearch$1");
        return unit2;
    }
}
