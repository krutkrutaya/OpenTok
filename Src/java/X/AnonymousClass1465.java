package X;

import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1465, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1465 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 1Tof LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1465(1Tof r2, LinearLayout linearLayout, String str, String str2, int i, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!this.LL.LJJIJLIJ && this.LLJJIJI.isShown() && this.LLJJIJI.getGlobalVisibleRect(this.LL.LJJIIJZLJL)) {
            this.LL.LIZLLL.LIZLLL(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, false);
        }
        return Unit.LIZ;
    }
}
