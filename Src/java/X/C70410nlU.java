package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70410nlU extends 02zD implements Function0<String> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70410nlU(Integer num) {
        super(0);
        this.LL = num;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" reason=covered_by_click_prefetch");
        return 02y4.LIZIZ(sbLIZ);
    }
}
