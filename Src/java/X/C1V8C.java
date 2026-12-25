package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1V8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8C extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 1NMy LLJJIJI;
    public final /* synthetic */ 1Ebw LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ C1V8F LLJJJ;
    public final /* synthetic */ C319251V7j LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V8C(long j, 1NMy r4, 1Ebw r5, Integer num, C1V8F c1v8f, C319251V7j c319251V7j) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = num;
        this.LLJJJ = c1v8f;
        this.LLJJJIL = c319251V7j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJJ.LJFF());
        sbLIZ.append(", ");
        08Rl r0 = C319241V7i.LIZ;
        sbLIZ.append(C319241V7i.LIZLLL(this.LLJJJIL));
        return 02y4.LIZIZ(sbLIZ);
    }
}
