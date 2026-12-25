package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xXE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255920xXE extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C255900xXC LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255920xXE(C255900xXC c255900xXC, boolean z, int[] iArr, String str, long j, long j2, int i, String str2) {
        super(1);
        this.LL = c255900xXC;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.LJII.LIZ();
        C255900xXC c255900xXC = this.LL;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        c255900xXC.LIZIZ(iIntValue, str, this.LLJJJIL, null, j, this.LLJJJ, j2);
        return Unit.LIZ;
    }
}
