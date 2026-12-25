package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.11E9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11E9 extends 02zD implements Function0<String> {
    public final /* synthetic */ Exception LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11E9(Exception exc) {
        super(0);
        this.LL = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindLcpNode exception, e = ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
