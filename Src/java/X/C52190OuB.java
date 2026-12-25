package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0OuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52190OuB extends 02zD implements Function0<String> {
    public final /* synthetic */ 07lY LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52190OuB(07lY r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("1.5 progressJob callback enterMethod ");
        sbLIZ.append(this.LL.LLJJJ);
        sbLIZ.append(", curAid == loadMoreOnAid ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
