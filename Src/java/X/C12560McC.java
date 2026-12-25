package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0McC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12560McC extends 02zD implements Function0<String> {
    public final /* synthetic */ Exception LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12560McC(Exception exc) {
        super(0);
        this.LL = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pullHistory remote fail: ");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
