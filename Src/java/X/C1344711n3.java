package X;

import com.ss.android.ugc.aweme.poi.quiz.map.PoiQuizMapClusterPicLoader;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.quiz.map.PoiQuizMapClusterPicLoader$loadPic$job$1", f = "PoiQuizMapClusterPicLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11n3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1344711n3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C1343911mv> LL;
    public final /* synthetic */ PoiQuizMapClusterPicLoader LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1344711n3(List<C1343911mv> list, PoiQuizMapClusterPicLoader poiQuizMapClusterPicLoader, 03z4<? super C1344711n3> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = poiQuizMapClusterPicLoader;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1344711n3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiQuizMapClusterPicLoader@cbe3.loadPic$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C1343911mv> list = this.LL;
        PoiQuizMapClusterPicLoader poiQuizMapClusterPicLoader = this.LLJJIJI;
        for (C1343911mv c1343911mv : list) {
            if (!c1343911mv.LJI || c1343911mv.LIZIZ == null) {
                AwS580S0100000_28_I1 awS580S0100000_28_I1 = new AwS580S0100000_28_I1(poiQuizMapClusterPicLoader, 269);
                poiQuizMapClusterPicLoader.getClass();
                PoiQuizMapClusterPicLoader.LIZ(c1343911mv, awS580S0100000_28_I1);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiQuizMapClusterPicLoader@cbe3.loadPic$job$1");
        return unit;
    }
}
