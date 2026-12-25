package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91430CAh extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91430CAh(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpNodeExposureDetector --- aid: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", component: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", slotView is already attachToWindow.");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
