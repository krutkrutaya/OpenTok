package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0nZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63570nZi extends 02zD implements Function1<Long, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63570nZi(long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL - ((Number) obj).longValue() > this.LLJJIJI);
    }
}
