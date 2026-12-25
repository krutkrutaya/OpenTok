package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1NWZ extends 03Js implements Function1<String, Boolean> {
    public C1NWZ(Object obj) {
        super(1, obj, Set.class, "add", "add(Ljava/lang/Object;)Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Set) ((02zp) this).receiver).add(obj));
    }
}
