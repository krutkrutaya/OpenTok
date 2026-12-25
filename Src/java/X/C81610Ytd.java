package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ytd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81610Ytd extends 02zD implements Function0<String> {
    public final /* synthetic */ C81630Ytf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81610Ytd(C81630Ytf c81630Ytf) {
        super(0);
        this.LL = c81630Ytf;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewport coverage met: ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(", modules: ");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append('/');
        sbLIZ.append(this.LL.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
