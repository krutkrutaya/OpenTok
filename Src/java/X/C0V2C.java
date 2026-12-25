package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0V2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V2C extends 02zD implements Function1<PosIdentity, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0V2C(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((PosIdentity) obj).value, this.LL));
    }
}
