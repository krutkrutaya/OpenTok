package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02OO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02OO extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02OO(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", from UserVisibleHint, return false");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
