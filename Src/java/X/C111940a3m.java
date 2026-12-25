package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem$preloadAwemeFromReference$2$1", f = "TakoReferenceAssem.kt", l = {389}, m = "invokeSuspend")
/* renamed from: X.0a3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111940a3m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoReferenceAssem LLJJIJIIJIL;
    public final /* synthetic */ Map<String, 03gf<030D<10wN>>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111940a3m(TakoReferenceAssem takoReferenceAssem, Map<String, ? extends 03gf<030D<10wN>>> map, 03z4<? super C111940a3m> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = takoReferenceAssem;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C111940a3m c111940a3m = new C111940a3m(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c111940a3m.LLJJIJI = obj;
        return c111940a3m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Map<String, 03gf<030D<10wN>>> map;
        02xm.LIZ("TakoReferenceAssem@c211.preloadAwemeFromReference$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                TakoReferenceAssem takoReferenceAssem = this.LLJJIJIIJIL;
                map = this.LLJJIJIL;
                AssemVMLazy assemVMLazy = takoReferenceAssem.LLJLL;
                02zm[] r0 = TakoReferenceAssem.LLL;
                TakoInnerDetailVM takoInnerDetailVMLIZ = assemVMLazy.LIZ();
                Set<String> setKeySet = map.keySet();
                this.LLJJIJI = map;
                this.LL = 1;
                obj = 040A.LJI(this, 03M1.LIZJ, new C111980a3q(takoInnerDetailVMLIZ, setKeySet, null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoReferenceAssem@c211.preloadAwemeFromReference$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                map = (Map) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            for (10wN r2 : (List) obj) {
                03gf<030D<10wN>> r1 = map.get(r2.getAid());
                if (r1 != null) {
                    030D.constructor-impl(r2);
                    r1.setValue(030D.box-impl(r2));
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Map<String, 03gf<030D<10wN>>> map2 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            Iterator<T> it2 = map2.values().iterator();
            while (it2.hasNext()) {
                03gf r22 = (03gf) it2.next();
                if (Intrinsics.LJI(((030D) r22.getValue()).unbox-impl(), TakoReferenceAssem.LLLF)) {
                    030F r02 = new 030F(th2);
                    030D.constructor-impl(r02);
                    r22.setValue(030D.box-impl(r02));
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoReferenceAssem@c211.preloadAwemeFromReference$2$1");
        return unit2;
    }
}
