package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG;
import h3s.a;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG$Companion$1$onReceiveJsEvent$1", f = "SearchAwemePoolViewModelNG.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C096U LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mCJ(C096U c096u, InterfaceC252503z4<? super C0mCJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c096u;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mCJ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("SearchAwemePoolViewModelNG$Companion@18b9.1$onReceiveJsEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            0Dfx r0 = this.LL.LIZIZ;
            JSONObject jSONObjectLIZIZ = r0 != null ? 0Jou.LIZIZ(r0) : null;
            04Ua r1 = 04Ua.LIZ;
            String string = jSONObjectLIZIZ != null ? JSONObjectProtectorUtils.getString(jSONObjectLIZIZ, "awemes") : null;
            Type type = new TypeToken<List<? extends Aweme>>() { // from class: X.0mCK
            }.getType();
            r1.getClass();
            c030f = (List) 04Ua.LIZJ(string, type);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) == null) {
            for (Aweme aweme : (List) c030f) {
                String aid = aweme.getAid();
                if (aid != null) {
                    SearchAwemePoolViewModelNG.LLJJJ.getClass();
                    ((Map) SearchAwemePoolViewModelNG.LLJJJJJIL.getValue()).put(aid, aweme);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAwemePoolViewModelNG$Companion@18b9.1$onReceiveJsEvent$1");
        return unit;
    }
}
