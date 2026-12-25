package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0JL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C0JL0 extends 03Js implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object>, 03z7 {
    public C0JL0(C109230JKv c109230JKv) {
        super(3, c109230JKv, C109230JKv.class, "jsonEncode", "jsonEncode(Lcom/bytedance/android/starship/engine/quark/EvalContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((02zp) this).receiver.getClass();
        return GsonProtectorUtils.toJson(C109230JKv.LIZIZ, ListProtector.get((List) obj2, 0));
    }
}
