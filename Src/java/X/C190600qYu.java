package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0qYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190600qYu extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190600qYu(int i, String str, long j) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Reconcile] clear(noClick) strategy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" reason=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" elapsed=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }
}
