package X;

import java.util.List;

/* renamed from: X.0JLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C0JLC extends 03Js implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Long>, Object>, 03z7 {
    public C0JLC(C109230JKv c109230JKv) {
        super(3, c109230JKv, C109230JKv.class, "currentTimeMillis", "currentTimeMillis(Lcom/bytedance/android/starship/engine/quark/EvalContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((02zp) this).receiver.getClass();
        try {
            return 07Hl.LJFF(System.currentTimeMillis());
        } catch (Exception e) {
            throw new IllegalStateException("currentTimeMillis>>> error", e);
        }
    }
}
