package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1SWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324981SWq extends 02zD implements Function0<String> {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324981SWq(09Zp r2, String str, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runWhenSlotVisibleOrPend immediate_visible aid=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" slotKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" dedupeKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" generation=");
        sbLIZ.append(this.LL.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
