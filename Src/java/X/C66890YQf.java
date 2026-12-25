package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66890YQf extends 02zD implements Function0<String> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C66880YQe LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66890YQf(Long l, String str, C66880YQe c66880YQe, String str2, long j, long j2) {
        super(0);
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c66880YQe;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=");
        sbLIZ.append(this.LL != null ? "consume" : "clear");
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", framework=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZLLL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(", sceneKey=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", preloadSceneKey=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
        sbLIZ.append(", ageMillis=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", maxAgeMillis=");
        sbLIZ.append(this.LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
