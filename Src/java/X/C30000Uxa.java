package X;

import kotlin.jvm.functions.Function0;
import ttpobfuscated.w;

/* renamed from: X.0Uxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30000Uxa extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30000Uxa(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fcp policy executing. fcpNodeKey: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- activeState: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(w.a);
        return 02y4.LIZIZ(sbLIZ);
    }
}
