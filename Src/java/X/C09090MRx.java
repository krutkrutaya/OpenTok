package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0MRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09090MRx extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09090MRx(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" reuse finished, result: ");
        sbLIZ.append(this.LLJJIJI);
        return new 0GGz("PrefetchService", "internalFetch", 02y4.LIZIZ(sbLIZ), 24);
    }
}
