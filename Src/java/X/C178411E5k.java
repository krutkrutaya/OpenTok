package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1E5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178411E5k extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ 0EQX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178411E5k(0EQX r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalidate cache: ");
        sbLIZ.append(this.LL.LJ);
        return new 0GGz("HTTPCache", "HttpResponseCache", 02y4.LIZIZ(sbLIZ), 24);
    }
}
