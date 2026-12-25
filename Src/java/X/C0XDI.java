package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.story.avatar.StoryUserRelationServiceImpl$sendEventTrackingAsync$1$1", f = "StoryUserRelationServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<JSONObject, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XDI(String str, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0XDI(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryUserRelationServiceImpl@f7e1.sendEventTrackingAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        Function1<JSONObject, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(jSONObject);
        }
        047M.LJIJI(this.LLJJIJI, jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryUserRelationServiceImpl@f7e1.sendEventTrackingAsync$1$1");
        return unit;
    }
}
