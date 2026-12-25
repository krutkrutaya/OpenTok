package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201970cj7 extends 02zD implements 038Y<String, RequestParams, Function1<? super C0AVU, ? extends Unit>, C0AX4> {
    public C201970cj7() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        RequestParams requestParams = (RequestParams) obj2;
        Function1<? super C0AVU, Unit> function1 = (Function1) obj3;
        0LD6.LIZ.getClass();
        Forest forest = (Forest) 0LD6.LIZLLL.getValue();
        if (forest != null) {
            return forest.fetchResourceAsync(str, requestParams, function1);
        }
        return null;
    }
}
