package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60320nMv extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C60310nMu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60320nMv(String str, C60310nMu c60310nMu) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c60310nMu;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("data ready before view bind uniqueId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" requestKey=");
        sbLIZ.append(this.LLJJIJI.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
