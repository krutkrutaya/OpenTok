package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1V7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319191V7d extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C319281V7m LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319191V7d(C319281V7m c319281V7m, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c319281V7m;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ownerHash=");
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJI.LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}
