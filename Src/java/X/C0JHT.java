package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHT extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JHT(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInt:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", no such key  return default");
        return 02y4.LIZIZ(sbLIZ);
    }
}
