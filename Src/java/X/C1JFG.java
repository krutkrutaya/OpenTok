package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1JFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFG extends C02zD implements Function0<String> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JFG(long j) {
        super(0);
        this.LL = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        long j = C199491Jfp.LJLI;
        if (j > 0) {
            return String.valueOf(this.LL - j);
        }
        return null;
    }
}
