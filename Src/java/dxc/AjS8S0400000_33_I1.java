package dxc;

import X.03KJ;
import X.05Kr;
import X.0EBL;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AjS8S0400000_33_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS8S0400000_33_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$0(dxc.AjS8S0400000_33_I1 r19, android.view.View r20) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS8S0400000_33_I1.LIZ$0(dxc.AjS8S0400000_33_I1, android.view.View):void");
    }

    public static final void LIZ$1(AjS8S0400000_33_I1 ajS8S0400000_33_I1, View view) {
        if (view != null) {
            PhotoSearchBaseVM photoSearchBaseVM = (PhotoSearchBaseVM) ajS8S0400000_33_I1.l0;
            if (photoSearchBaseVM != null) {
                photoSearchBaseVM.Ra3("photo_search_guideto_visual_click", new AwS554S0100000_33_I1((PhotoSearchEnterParams) ajS8S0400000_33_I1.l3, 237));
            }
            ((05Kr) ajS8S0400000_33_I1.l1).element = true;
            DialogFragment dialogFragment = (DialogFragment) ((03KJ) ajS8S0400000_33_I1.l2).element;
            if (dialogFragment != null) {
                dialogFragment.dismiss();
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
