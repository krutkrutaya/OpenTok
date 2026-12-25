package dxc;

import X.09uT;
import X.0EBL;
import X.C1SHS;
import X.C1SHY;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AjS61S0100000_40_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS61S0100000_40_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AjS61S0100000_40_I1 ajS61S0100000_40_I1, View view) {
        Function0<Unit> function0;
        if (view == null || (function0 = ((C1SHS) ajS61S0100000_40_I1.l0).LLJJIJIL) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$1(AjS61S0100000_40_I1 ajS61S0100000_40_I1, View view) throws JSONException, 09uT {
        if (view != null) {
            VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem = (VisualSearchQRCodeScanAssem) ajS61S0100000_40_I1.l0;
            if (!visualSearchQRCodeScanAssem.LLJJIJIIJIL.LIZIZ || visualSearchQRCodeScanAssem.LLLIIII == C1SHY.QR_SCAN) {
                return;
            }
            if (!Intrinsics.LJI("click", "show")) {
                visualSearchQRCodeScanAssem.Ft("search_visual_qr_code_icon", "click", String.valueOf(visualSearchQRCodeScanAssem.LLLIILIL));
            } else if (!visualSearchQRCodeScanAssem.LLLIL) {
                visualSearchQRCodeScanAssem.LLLIL = true;
                visualSearchQRCodeScanAssem.Ft("search_visual_qr_code_icon", "click", String.valueOf(visualSearchQRCodeScanAssem.LLLIILIL));
            }
            ((VisualSearchQRCodeScanAssem) ajS61S0100000_40_I1.l0).Yt(C1SHY.QR_SCAN);
        }
    }

    public static final void LIZ$2(AjS61S0100000_40_I1 ajS61S0100000_40_I1, View view) throws JSONException, 09uT {
        if (view != null) {
            ((VisualSearchQRCodeScanAssem) ajS61S0100000_40_I1.l0).Yt(C1SHY.TAKE_PHOTO);
        }
    }

    public final void LIZ(View view) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
