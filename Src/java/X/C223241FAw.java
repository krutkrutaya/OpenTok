package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1FAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223241FAw extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0F6N LL;
    public final /* synthetic */ 1aPA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223241FAw(0F6N r2, 1aPA r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendEvent ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
