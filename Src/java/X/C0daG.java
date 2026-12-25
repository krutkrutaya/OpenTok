package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0dAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dAG extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dAG(long j, String str, String str2, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert page failed, id = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sessionId = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageName = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", duration = ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
