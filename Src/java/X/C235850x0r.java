package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0x0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C235850x0r extends 08Xt implements Function2<String, String, Unit> {
    public C235850x0r(Object obj) {
        super(2, obj, HashMap.class, "put", "put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 8);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((HashMap) ((08Xt) this).receiver).put(obj, obj2);
        return Unit.LIZ;
    }
}
