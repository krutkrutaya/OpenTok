package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailLogicAssem;

/* renamed from: X.0nkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69720nkN implements 1WCq {
    public final /* synthetic */ ChatDetailLogicAssem LIZ;

    public C69720nkN(ChatDetailLogicAssem chatDetailLogicAssem) {
        this.LIZ = chatDetailLogicAssem;
    }

    public final void LIZ(int i) {
        Integer numLIZJ;
        Integer numLIZJ2;
        int height = ((View) this.LIZ.LLJJIJIL.getValue()).getHeight();
        int height2 = ((((View) this.LIZ.LLJJIJIL.getValue()).getHeight() + ((View) this.LIZ.LLJJJ.getValue()).getHeight()) - ((View) this.LIZ.LLJJJIL.getValue()).getHeight()) + 05Bb.LIZJ(04BV.LIZIZ(12));
        int iAbs = Math.abs(i);
        00fM.S4((FrameLayout) this.LIZ.LLJJJ.getValue(), 1 - Math.min(Math.max(iAbs - height, 0) / (height2 - height), 1.0f));
        if (iAbs >= height2) {
            Context context = this.LIZ.getContext();
            if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131100582, context)) != null) {
                ((TuxNavBar) this.LIZ.LLJJJIL.getValue()).setNavBackground(numLIZJ2.intValue());
            }
            00fM.U4((LinearLayout) this.LIZ.LLJJJJ.getValue(), 1.0f);
            return;
        }
        Context context2 = this.LIZ.getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100392, context2)) != null) {
            ((TuxNavBar) this.LIZ.LLJJJIL.getValue()).setNavBackground(numLIZJ.intValue());
        }
        00fM.U4((LinearLayout) this.LIZ.LLJJJJ.getValue(), 0.0f);
    }
}
