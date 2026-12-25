package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0dpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108750dpj extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108750dpj(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMallExtraInfo: found=");
        sbLIZ.append(03Tx.LIZ(this.LL));
        return 02y4.LIZIZ(sbLIZ);
    }
}
