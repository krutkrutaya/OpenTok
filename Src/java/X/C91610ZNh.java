package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91610ZNh extends 02zD implements Function1<C91620ZNi, Boolean> {
    public final /* synthetic */ AbstractC37330Nb3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91610ZNh(AbstractC37330Nb3 abstractC37330Nb3) {
        super(1);
        this.LL = abstractC37330Nb3;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C91620ZNi) obj).LIZ, this.LL));
    }
}
