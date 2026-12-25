package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70400nlT extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70400nlT(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter_method=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" reason=entry_not_allowed");
        return 02y4.LIZIZ(sbLIZ);
    }
}
