package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45400FNm extends 02zD implements Function0<String> {
    public final /* synthetic */ 01PC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45400FNm(01PC r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallback_already_selected=");
        sbLIZ.append(this.LL.LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
