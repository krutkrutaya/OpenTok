package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0cqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206490cqP extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206490cqP(String str, Exception exc) {
        super(0);
        this.LL = str;
        this.LLJJIJI = exc;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getObjectValue:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", exception: ");
        sbLIZ.append(this.LLJJIJI.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
