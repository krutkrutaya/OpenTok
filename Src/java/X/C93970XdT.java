package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0XdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93970XdT extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03KJ<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93970XdT(03KJ r2, String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addPoint ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": ");
        sbLIZ.append(this.LLJJIJIIJIL.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
