package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.innerskylight.FollowingInnerSkylightMobHelper$reportSkylightInnerCellShow$1$1", f = "FollowingInnerSkylightMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZC9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZC9(int i, String str, Map<String, String> map, 03z4<? super C0ZC9> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZC9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("FollowingInnerSkylightMobHelper@384e.reportSkylightInnerCellShow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        String str = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        jSONObject.put("enter_from", "homepage_follow");
        jSONObject.put("enter_method", "inner_feed_show");
        jSONObject.put("cell_type", "frequent_following");
        jSONObject.put("rank", i + 1);
        if (str != null) {
            jSONObject.put("author_id", str);
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        047M.LJIJI("topwindow_cell_show", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingInnerSkylightMobHelper@384e.reportSkylightInnerCellShow$1$1");
        return unit;
    }
}
