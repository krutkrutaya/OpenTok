package X;

import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32440V3q extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ HashSet<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32440V3q(HashSet<String> hashSet) {
        super(1);
        this.LL = hashSet;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!this.LL.contains(obj));
    }
}
