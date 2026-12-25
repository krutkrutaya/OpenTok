package X;

import com.ss.android.ugc.aweme.poi.quiz.map.PoiQuizMapClusterPicLoader;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS163S1100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.quiz.map.PoiQuizMapClusterPicLoader$loadFinishBitMap$job$1", f = "PoiQuizMapClusterPicLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11n2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1344611n2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PoiQuizMapClusterPicLoader LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1344611n2(PoiQuizMapClusterPicLoader poiQuizMapClusterPicLoader, String str, 03z4<? super C1344611n2> r4) {
        super(2, r4);
        this.LL = poiQuizMapClusterPicLoader;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1344611n2(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterable data;
        Object next;
        02xm.LIZ("PoiQuizMapClusterPicLoader@cbe3.loadFinishBitMap$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq = this.LL.LLJJIJI;
        if (interfaceC1269011aq != null && (data = interfaceC1269011aq.getData()) != null) {
            String str = this.LLJJIJI;
            Iterator it2 = data.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((C1343911mv) next).LIZ, str)) {
                    break;
                }
            }
            C1343911mv c1343911mv = (C1343911mv) next;
            if (c1343911mv != null) {
                PoiQuizMapClusterPicLoader poiQuizMapClusterPicLoader = this.LL;
                C1343911mv c1343911mvLIZJ = C1343911mv.LIZJ(c1343911mv, null, true, false, false, 2043);
                AwS163S1100000_28_I1 awS163S1100000_28_I1 = new AwS163S1100000_28_I1(this.LL, this.LLJJIJI, 1);
                poiQuizMapClusterPicLoader.getClass();
                PoiQuizMapClusterPicLoader.LIZ(c1343911mvLIZJ, awS163S1100000_28_I1);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PoiQuizMapClusterPicLoader@cbe3.loadFinishBitMap$job$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiQuizMapClusterPicLoader@cbe3.loadFinishBitMap$job$1");
        return unit2;
    }
}
