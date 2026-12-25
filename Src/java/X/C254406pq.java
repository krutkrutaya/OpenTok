package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.06pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C254406pq extends 02zD implements Function2<0C7w, JSONObject, Unit> {
    public final /* synthetic */ Function2<String, JSONObject, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C254406pq(Function2<? super String, ? super JSONObject, Unit> function2) {
        super(2);
        this.LL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function2<String, JSONObject, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke("cai_ttm_center_info", obj2);
        }
        return Unit.LIZ;
    }
}
