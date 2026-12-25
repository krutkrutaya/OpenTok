package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22940UmC extends 02zD implements Function1<0Sfh, Boolean> {
    public final /* synthetic */ Set<Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22940UmC(Set<Long> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!this.LL.contains(Long.valueOf(((0Sfh) obj).LJ)));
    }
}
