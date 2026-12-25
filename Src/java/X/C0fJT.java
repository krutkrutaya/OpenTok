package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;

/* renamed from: X.0FJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJT implements C0FJR {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0FJR
    public final void LIZ(View view, 1DWp r4) throws 09uT {
        05MO r1;
        switch (1DWq.LIZ[r4.ordinal()]) {
            case 1:
                r1 = (05MO) 09Iz.LJJIJIIJIL.getValue();
                break;
            case 2:
                r1 = (05MO) 09Iz.LJJIJIL.getValue();
                break;
            case 3:
                r1 = (05MO) 09Iz.LJJIJL.getValue();
                break;
            case 4:
                r1 = (05MO) 09Iz.LJJIJLIJ.getValue();
                break;
            case 5:
                r1 = (05MO) 09Iz.LJJIL.getValue();
                break;
            case 6:
                r1 = (05MO) 09Iz.LJJIZ.getValue();
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                r1 = (05MO) 09Iz.LJJJ.getValue();
                break;
            default:
                throw new 09uT();
        }
        if (view != null) {
            07hg.LIZ(view, 05MC.V_VISIBLITY, r1);
        }
    }
}
