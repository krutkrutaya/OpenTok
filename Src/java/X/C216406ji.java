package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.06ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C216406ji extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216406ji(int i, String str, String str2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preInvoke id: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" className: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" memberName: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
