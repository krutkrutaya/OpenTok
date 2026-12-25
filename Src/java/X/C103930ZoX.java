package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103930ZoX extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0PKF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103930ZoX(String str, 0PKF r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processEvent ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" result:");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
