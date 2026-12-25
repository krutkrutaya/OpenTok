package X;

import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.core.utils.cardpreload.SearchCardPreloadHelper$tryPreload$1", f = "SearchCardPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Gpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22250Gpk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<PreRenderCard> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22250Gpk(int i, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C22250Gpk(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCardPreloadHelper@c6c.tryPreload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<PreRenderCard> list = this.LL;
        int i = this.LLJJIJI;
        for (PreRenderCard preRenderCard : list) {
            Set set = 0RMb.LIZ;
            if (!((Set) 0RMb.LIZIZ.getValue()).contains(07Hl.LJ(preRenderCard.type))) {
                List<InterfaceC21620Goj> list2 = (List) ((LinkedHashMap) C21960GpH.LIZ).get(C22260Gpl.LIZ(preRenderCard));
                if (list2 != null) {
                    for (InterfaceC21620Goj interfaceC21620Goj : list2) {
                        preRenderCard.LIZ = i;
                        try {
                            interfaceC21620Goj.LIZ(preRenderCard);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCardPreloadHelper@c6c.tryPreload$1");
        return unit;
    }
}
