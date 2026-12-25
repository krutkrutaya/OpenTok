package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NT8 extends 03Js implements 038Y<String, RequestParams, Function1<? super 0AVU, ? extends Unit>, 0AX4> {
    public C0NT8(Forest forest) {
        super(3, forest, Forest.class, "fetchResourceAsync", "fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return ((Forest) ((02zp) this).receiver).fetchResourceAsync((String) obj, (RequestParams) obj2, (Function1) obj3);
    }
}
