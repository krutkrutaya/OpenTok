package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0NeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39350NeJ extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39350NeJ(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove cache node ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
