package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0D9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0D9V extends 03Js implements Function2<String, Long, Unit> {
    public C0D9V(Object obj) {
        super(2, obj, C0D9T.class, "onGeckoUpdated", "onGeckoUpdated(Ljava/lang/String;J)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).longValue();
        C0D9T c0d9t = (C0D9T) ((02zp) this).receiver;
        c0d9t.LIZJ.submit((Runnable) new 0XZe(c0d9t, (String) obj));
        return Unit.LIZ;
    }
}
