package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0GDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06600GDj extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06600GDj(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMSource-onIMSDKLoginOrLogout: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
