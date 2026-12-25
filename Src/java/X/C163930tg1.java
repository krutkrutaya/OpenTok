package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0tg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163930tg1 extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163930tg1(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=schedule error=");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
