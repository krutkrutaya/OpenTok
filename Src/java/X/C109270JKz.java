package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0JKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C109270JKz extends 03Js implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object>, 03z7 {
    public C109270JKz(C109230JKv c109230JKv) {
        super(3, c109230JKv, C109230JKv.class, "jsonDecode", "jsonDecode(Lcom/bytedance/android/starship/engine/quark/EvalContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((02zp) this).receiver.getClass();
        String string = c0.LJLJJI((String) ListProtector.get((List) obj2, 0)).toString();
        return w.LJJIIZ(string, "[", false) ? GsonProtectorUtils.fromJson(C109230JKv.LIZIZ, string, List.class) : GsonProtectorUtils.fromJson(C109230JKv.LIZIZ, string, Map.class);
    }
}
