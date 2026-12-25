package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0bde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173100bde extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173100bde(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadInto: id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" has no image url, painting placeholder");
        return 02y4.LIZIZ(sbLIZ);
    }
}
