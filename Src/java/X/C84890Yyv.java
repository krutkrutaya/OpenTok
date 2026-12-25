package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent$reportReachBottom$2", f = "LoadMorePerfComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84890Yyv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LoadMorePerfComponent LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84890Yyv(LoadMorePerfComponent loadMorePerfComponent, Aweme aweme, int i, JSONObject jSONObject, 03z4<? super C84890Yyv> r6) {
        super(2, r6);
        this.LLJJIJI = loadMorePerfComponent;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = i;
        this.LLJJJ = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C84890Yyv c84890Yyv = new C84890Yyv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c84890Yyv.LL = obj;
        return c84890Yyv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoadMorePerfComponent@d571.reportReachBottom$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.Ys(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoadMorePerfComponent@d571.reportReachBottom$2");
        return unit;
    }
}
