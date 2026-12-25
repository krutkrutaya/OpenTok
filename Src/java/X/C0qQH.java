package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0QQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQH extends 02zD implements Function1<0BGi, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Az0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QQH(long j, 0Az0 r4) {
        super(1);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public final Object invoke(Object obj) {
        long j = ((0BGi) obj).LIZJ;
        return Boolean.valueOf(j > this.LL && j < this.LLJJIJI.LIZ());
    }
}
