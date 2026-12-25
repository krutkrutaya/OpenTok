package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360671mAw extends 02zD implements Function0<String> {
    public final /* synthetic */ C1m53 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360671mAw(C1m53 c1m53) {
        super(0);
        this.LL = c1m53;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitCommerceSearchGetSuglistQuery with  queryParams ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(",  extra ");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(", ");
        return 02y4.LIZIZ(sbLIZ);
    }
}
