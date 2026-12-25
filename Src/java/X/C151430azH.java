package X;

import android.view.View;

/* renamed from: X.0azH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151430azH implements 01Av {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL = null;
    public final /* synthetic */ boolean LLJJJ = true;

    public C151430azH(Integer num, Integer num2, Integer num3) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = num3;
    }

    public final 01AQ LIZ(View view, 01AQ r7) {
        00ev r4 = r7.LIZIZ(519);
        Integer num = this.LL;
        int iIntValue = num != null ? num.intValue() : r4.LIZ;
        Integer num2 = this.LLJJIJI;
        int iIntValue2 = num2 != null ? num2.intValue() : r4.LIZIZ;
        Integer num3 = this.LLJJIJIIJIL;
        int iIntValue3 = num3 != null ? num3.intValue() : r4.LIZJ;
        Integer num4 = this.LLJJIJIL;
        view.setPadding(iIntValue, iIntValue2, iIntValue3, num4 != null ? num4.intValue() : r4.LIZLLL);
        return this.LLJJJ ? 01AQ.LIZIZ : r7;
    }
}
