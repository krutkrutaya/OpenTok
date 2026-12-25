package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.15TN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15TN extends 02zD implements Function1<0PJX, 0PJX> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15TN(long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke(Object obj) {
        0PJX r6 = (0PJX) obj;
        0PJZ r1 = r6.LIZJ;
        if (r1 != 0PJZ.PLAYING && r1 != 0PJZ.LOADING) {
            return r6;
        }
        0T2q r4 = 0T2q.LIZ;
        long j = this.LL;
        long j2 = this.LLJJIJI;
        r4.getClass();
        return 0T2q.LJJIIJZLJL(r6, j, j2);
    }
}
