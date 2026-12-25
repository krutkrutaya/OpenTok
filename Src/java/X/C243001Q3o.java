package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243001Q3o extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243001Q3o(String str, long j, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S2] schedule reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" deltaMs=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" windowSec=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
