package X;

import Y.ADListenerS315S0200000_40_I1;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;

@0Cvs("inbox_guide_user_out_push")
/* renamed from: X.1TKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TKX extends 08Vd {
    public final 02LM LL;
    public final ViewOnClickListenerC347161TJy LLJJIJI;
    public final 0NSq LLJJIJIIJIL;
    public final C1TKH LLJJIJIL;
    public final int LLJJJ = 500;

    public C1TKX(02LM r2, ViewOnClickListenerC347161TJy viewOnClickListenerC347161TJy, C1TKW c1tkw, 0cAh r5) {
        this.LL = r2;
        this.LLJJIJI = viewOnClickListenerC347161TJy;
        this.LLJJIJIIJIL = c1tkw;
        this.LLJJIJIL = r5;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJ;
    }

    public final void showPopup(06oi r5, 0CTG r6) {
        0QwJ r3 = new 0QwJ(false);
        ViewOnClickListenerC347161TJy viewOnClickListenerC347161TJy = this.LLJJIJI;
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJLLL = viewOnClickListenerC347161TJy;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS315S0200000_40_I1(this, r6, 3);
        ((BaseSheet) tuxSheet).LL = new DialogInterfaceOnCancelListenerC348671TPt(this, 7);
        r3.LJIIL(1);
        TuxSheet tuxSheet2 = r3.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        01Ds.LIZIZ(tuxSheet2, "338");
        tuxSheet2.show(this.LL.getSupportFragmentManager(), "");
        this.LLJJIJI.onShow();
        C1TKH c1tkh = this.LLJJIJIL;
        if (c1tkh != null) {
            c1tkh.LJJIJIIJI();
        }
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPopupFailed! errCode = ");
        sbLIZ.append(i);
        sbLIZ.append(", errMsg = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
    }
}
