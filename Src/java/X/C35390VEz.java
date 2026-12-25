package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0VEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35390VEz extends 02zD implements Function1<Long, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35390VEz(long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        return Boolean.valueOf(jLongValue < this.LL || jLongValue > this.LLJJIJI);
    }
}
