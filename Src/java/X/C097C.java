package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.097C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C097C extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C097C(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("On bottom tab change: from ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" to ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
