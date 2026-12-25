package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0UqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25510UqL extends 02zD implements Function0<String> {
    public final /* synthetic */ Exception LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25510UqL(Exception exc) {
        super(0);
        this.LL = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check cache file failed: ");
        sbLIZ.append(this.LL.getMessage());
        sbLIZ.append(", ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
