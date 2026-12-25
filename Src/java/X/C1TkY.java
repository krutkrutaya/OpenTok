package X;

import Y.ADListenerS315S0200000_40_I1;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.Intrinsics;

@0Cvs("inbox_guide_user_out_push")
/* renamed from: X.1TKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TKY extends 08Vd {
    public final 02LM LL;
    public final ViewOnClickListenerC347121TJu LLJJIJI;
    public final InterfaceC347191TKb LLJJIJIIJIL;
    public final InterfaceC347201TKc LLJJIJIL;
    public final int LLJJJ = 500;

    public C1TKY(02LM r2, ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu, InterfaceC347191TKb interfaceC347191TKb, InterfaceC347201TKc interfaceC347201TKc) {
        this.LL = r2;
        this.LLJJIJI = viewOnClickListenerC347121TJu;
        this.LLJJIJIIJIL = interfaceC347191TKb;
        this.LLJJIJIL = interfaceC347201TKc;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJ;
    }

    public final void showPopup(06oi r5, 0CTG r6) {
        if (0m3y.LIZIZ.LIZIZ()) {
            return;
        }
        0QwJ r3 = new 0QwJ(false);
        ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu = this.LLJJIJI;
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJLLL = viewOnClickListenerC347121TJu;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS315S0200000_40_I1(this, r6, 4);
        ((BaseSheet) tuxSheet).LL = new DialogInterfaceOnCancelListenerC348671TPt(this, 9);
        r3.LJIIL(1);
        TuxSheet tuxSheet2 = r3.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        01Ds.LIZIZ(tuxSheet2, "338");
        tuxSheet2.show(this.LL.getSupportFragmentManager(), "");
        this.LLJJIJI.onShow();
        InterfaceC347201TKc interfaceC347201TKc = this.LLJJIJIL;
        if (interfaceC347201TKc != null) {
            interfaceC347201TKc.LJJIJIIJI();
        }
        if (Intrinsics.LJI(this.LLJJIJI.getParam().LIZ, "customized_ui_edm")) {
            int i = C0G8E.LIZ;
            C0G8E.LIZIZ(this.LL);
        } else {
            int i2 = C0G8E.LIZ;
            C0G8E.LIZLLL(this.LL);
        }
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPopupFailed! errCode = ");
        sbLIZ.append(i);
        sbLIZ.append(", errMsg = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        InterfaceC347201TKc interfaceC347201TKc = this.LLJJIJIL;
        if (interfaceC347201TKc != null) {
            interfaceC347201TKc.LIZ("popup_manager_filtered");
        }
    }
}
