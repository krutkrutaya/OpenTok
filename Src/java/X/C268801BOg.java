package X;

import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment$mobRefreshData$1", f = "BaseSearchDynamicTabFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268801BOg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ BaseSearchDynamicTabFragment<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268801BOg(String str, BaseSearchDynamicTabFragment<Object> baseSearchDynamicTabFragment, 03z4<? super C268801BOg> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = baseSearchDynamicTabFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C268801BOg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("BaseSearchDynamicTabFragment@6d6b.mobRefreshData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key_word", this.LL);
            String str = 09Bo.LIZIZ(this.LLJJIJI).IL1().LIZJ().LLJJJIL;
            if (Intrinsics.LJI(str, "search_history")) {
                09Bo.LIZIZ(this.LLJJIJI).bl(new C269111BPl("search_history"));
            } else if (Intrinsics.LJI(str, "search_sug")) {
                09Bo.LIZIZ(this.LLJJIJI).bl(new C269111BPl("search_sug"));
            } else {
                09Bo.LIZIZ(this.LLJJIJI).bl(new C269111BPl("normal_search"));
            }
            jSONObject.put("enter_from", str);
        } catch (JSONException unused) {
        }
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("search");
        mobClickObtain.setLabelName(this.LLJJIJI.iZ().searchType);
        mobClickObtain.setJsonObject(jSONObject);
        047M.onEvent(mobClickObtain);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSearchDynamicTabFragment@6d6b.mobRefreshData$1");
        return unit;
    }
}
