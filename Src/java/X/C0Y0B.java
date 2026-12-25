package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0B extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y0B(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  coverage child[");
        sbLIZ.append(this.LL);
        sbLIZ.append("]: not visible (getGlobalVisibleRect=false)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
