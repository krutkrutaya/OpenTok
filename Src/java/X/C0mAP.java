package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0mAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAP extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAP(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thought_publish wave_cancel publishTaskId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" cancelled=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
