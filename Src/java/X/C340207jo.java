package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.07jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C340207jo extends C02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340207jo(int i, Object obj) {
        super(0);
        this.LL = i;
        this.LLJJIJI = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addInterceptor id: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" result: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
