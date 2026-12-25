package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0RQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154350RQz extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 032r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154350RQz(032r r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.getState() != EnumC152680RKo.ON);
    }
}
