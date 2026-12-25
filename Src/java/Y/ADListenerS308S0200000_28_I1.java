package Y;

import X.02LM;
import X.04C1;
import X.05Kr;
import X.07hC;
import X.0OeZ;
import X.0ljA;
import X.C11KI;
import X.C11YU;
import X.C128O;
import X.C128Q;
import X.C1520512aJ;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitNavTabFilterCell;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ADListenerS308S0200000_28_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS308S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS308S0200000_28_I1 aDListenerS308S0200000_28_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        if ((r1 instanceof C128Q) || (r1 instanceof 0ljA)) {
            return;
        }
        C128O.LIZIZ((C11KI) aDListenerS308S0200000_28_I1.l0, (AwemeDraft) aDListenerS308S0200000_28_I1.l1, "gray_area");
    }

    public static final void onDismiss$1(ADListenerS308S0200000_28_I1 aDListenerS308S0200000_28_I1, DialogInterface dialogInterface) {
        C11YU c11yu = ((PoiRevisitNavTabFilterCell) aDListenerS308S0200000_28_I1.l0).i6().LLJJIJI;
        if (c11yu == null || c11yu.LL) {
            return;
        }
        ((PoiRevisitNavTabFilterCell) aDListenerS308S0200000_28_I1.l0).n6((C11YU) aDListenerS308S0200000_28_I1.l1);
    }

    public static final void onDismiss$2(ADListenerS308S0200000_28_I1 aDListenerS308S0200000_28_I1, DialogInterface dialogInterface) {
        C11YU c11yu = ((PoiRevisitNavTabFilterCell) aDListenerS308S0200000_28_I1.l0).i6().LL;
        if (c11yu == null || c11yu.LL) {
            return;
        }
        ((PoiRevisitNavTabFilterCell) aDListenerS308S0200000_28_I1.l0).n6((C11YU) aDListenerS308S0200000_28_I1.l1);
    }

    public static final void onDismiss$3(ADListenerS308S0200000_28_I1 aDListenerS308S0200000_28_I1, DialogInterface dialogInterface) {
        if (((05Kr) aDListenerS308S0200000_28_I1.l0).element) {
            ((Function0) aDListenerS308S0200000_28_I1.l1).invoke();
        } else {
            07hC.LIZIZ.LJIIIZ().LJJIJ("nearby_onboarding", "localservice_nearby_onboarding_pop", "click_close", false);
        }
    }

    public static final void onDismiss$4(ADListenerS308S0200000_28_I1 aDListenerS308S0200000_28_I1, DialogInterface dialogInterface) {
        C1520512aJ.LIZ((Fragment) aDListenerS308S0200000_28_I1.l0, false, (02LM) aDListenerS308S0200000_28_I1.l1);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
        }
    }
}
