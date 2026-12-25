package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nHY extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nHY(int i, long j, int i2, long j2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getBySizeAndCount failed with groupId:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", maxSize:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", maxCount:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", eventTtl:");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('!');
        return 02y4.LIZIZ(sbLIZ);
    }
}
