package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0lt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99820lt3 extends C02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99820lt3(int i, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Gate] filtered strategy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" reason=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
