package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ctw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110480Ctw extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110480Ctw(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getBoolean:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", no such key return default");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
