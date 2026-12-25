package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Npa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46340Npa extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46340Npa(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("session: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" terminate removed and current session id set null...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
