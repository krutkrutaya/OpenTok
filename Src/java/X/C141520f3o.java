package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.applog.params.extract.JsonUtils$keysOf$1", f = "JsonUtils.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.0f3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141520f3o extends 09pJ implements Function2<09t7<? super String>, 03z4<? super Unit>, Object> {
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141520f3o(JSONObject jSONObject, 03z4<? super C141520f3o> r3) {
        super(2, r3);
        this.LLJJJ = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C141520f3o c141520f3o = new C141520f3o(this.LLJJJ, r4);
        c141520f3o.LLJJIJIL = obj;
        return c141520f3o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09t7 r1;
        Iterator<String> itKeys;
        02xm.LIZ("JsonUtils@2dbd.keysOf$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (09t7) this.LLJJIJIL;
            itKeys = this.LLJJJ.keys();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            itKeys = (Iterator) this.LLJJIJI;
            r1 = (09t7) this.LLJJIJIL;
            042g.LIZIZ(obj);
        }
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            this.LLJJIJIL = r1;
            this.LLJJIJI = itKeys;
            this.LLJJIJIIJIL = 1;
            if (r1.LIZ(next, this) == objLJFF) {
                02xm.LIZIZ("JsonUtils@2dbd.keysOf$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("JsonUtils@2dbd.keysOf$1");
        return unit;
    }
}
