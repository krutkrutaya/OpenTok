package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0UqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25500UqK extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25500UqK(int i, Exception exc) {
        super(0);
        this.LL = i;
        this.LLJJIJI = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getStatusBarHeight exception, resourceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LLJJIJI.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
