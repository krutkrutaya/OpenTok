package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144920Qw6 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144920Qw6(String str, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Facade-loadSortedContactList sortScene: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sourceAction: ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
