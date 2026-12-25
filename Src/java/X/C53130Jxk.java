package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53130Jxk extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 08x7 LLJJIJI;
    public final /* synthetic */ 08x7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53130Jxk(String str, 08x7 r3, 08x7 r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(": set page from ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" -> ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
