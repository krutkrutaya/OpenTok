package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109840JNe extends 02zD implements Function0<String> {
    public final /* synthetic */ C0AK2 LL;
    public final /* synthetic */ C0ALR LLJJIJI;
    public final /* synthetic */ C109830JNd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109840JNe(C0AK3 c0ak3, C0ALR c0alr, C109830JNd c109830JNd) {
        super(0);
        this.LL = c0ak3;
        this.LLJJIJI = c0alr;
        this.LLJJIJIIJIL = c109830JNd;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run TTM ");
        sbLIZ.append(this.LL.LJJIIZ(this.LLJJIJI.LIZ));
        sbLIZ.append(", success: ");
        sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
