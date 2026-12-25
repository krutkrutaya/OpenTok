package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BNH extends 02zD implements Function0<String> {
    public final /* synthetic */ 099W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BNH(099W r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" start to pack history session on ui thread...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
