package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.sug.core.cache.SugHistoryCache$addSugList$3", f = "SugHistoryCache.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.0beG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173480beG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C173480beG(03z4<? super C173480beG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C173480beG(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C173480beG((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SugHistoryCache@3084.addSugList$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) C173500beI.LIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("SugHistoryCache@3084.addSugList$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0H7h r4 = 0H7h.LIZ;
        if (!0BtV.LIZ() && 0H8D.LIZ()) {
            synchronized (r4) {
                try {
                    System.currentTimeMillis();
                    SearchSugResponse searchSugResponse = (SearchSugResponse) 03hx.LIZ().getGson().LJI(03hx.LIZ().getGson().LJIILL(0H7h.LIZLLL), SearchSugResponse.class);
                    List list = searchSugResponse.sugList;
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((SearchSugEntity) it2.next()).sugExtraInfo = null;
                        }
                    }
                    String strLJIILL = 03hx.LIZ().getGson().LJIILL(searchSugResponse);
                    0H7h r0 = 0H7h.LIZ;
                    ((Keva) 0H7h.LJFF.getValue()).storeString("history_sug_response", strLJIILL);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Saving ");
                    List list2 = 0H7h.LIZLLL.sugList;
                    sbLIZ.append(list2 != null ? list2.size() : 0);
                    sbLIZ.append(" items to storage,json size:");
                    sbLIZ.append(strLJIILL.length());
                    02y4.LIZIZ(sbLIZ);
                } catch (Exception unused) {
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SugHistoryCache@3084.addSugList$3");
        return unit;
    }
}
