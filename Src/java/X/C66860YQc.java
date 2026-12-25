package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66860YQc extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL = "trigger_exception";
    public final /* synthetic */ C66880YQe LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66860YQc(C66880YQe c66880YQe, Long l, String str) {
        super(0);
        this.LLJJIJI = c66880YQe;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=clear, reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", framework=");
        sbLIZ.append(this.LLJJIJI.LIZLLL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sceneKey=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
