package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C118104h0 extends 02zD implements Function0<String> {
    public final /* synthetic */ C088704cG LL;
    public final /* synthetic */ 03cw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118104h0(C088704cG c088704cG, 03cw r3) {
        super(0);
        this.LL = c088704cG;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZ.getHost());
        sbLIZ.append(" attach to ");
        sbLIZ.append(this.LLJJIJI.getHost());
        return 02y4.LIZIZ(sbLIZ);
    }
}
