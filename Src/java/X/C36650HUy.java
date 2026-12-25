package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36650HUy extends 02zD implements Function0<String> {
    public final /* synthetic */ C36590HUs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36650HUy(C36590HUs c36590HUs) {
        super(0);
        this.LL = c36590HUs;
    }

    public final Object invoke() {
        C36590HUs c36590HUs = this.LL;
        c36590HUs.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c36590HUs.LIZ);
        sbLIZ.append('&');
        sbLIZ.append(c36590HUs.LIZIZ.LIZ());
        sbLIZ.append('&');
        sbLIZ.append(c36590HUs.LIZJ.getTag());
        sbLIZ.append('&');
        sbLIZ.append(c36590HUs.LIZLLL.getTag());
        return 02y4.LIZIZ(sbLIZ);
    }
}
