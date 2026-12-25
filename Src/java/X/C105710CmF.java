package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105710CmF extends 02zD implements Function0<String> {
    public final /* synthetic */ 07Gv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105710CmF(07Gv r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init ----> timing: ");
        sbLIZ.append(this.LL.LJI.format(Long.valueOf(System.currentTimeMillis())));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
