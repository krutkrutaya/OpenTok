package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244321Q8q extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FAe LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244321Q8q(0FAe r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" schema_key=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" stage=predecode");
        return 02y4.LIZIZ(sbLIZ);
    }
}
