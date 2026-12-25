package Y;

import X.02LM;
import X.06fV;
import X.0Ni9;
import X.C04C1;
import X.C09dS;
import X.C289605Kr;
import X.C308741Um8;
import X.C313151UtF;
import X.C313161UtG;
import X.C313291UtT;
import X.C313301UtU;
import android.content.DialogInterface;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutSheetHost;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ADListenerS316S0200000_41_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS316S0200000_41_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onDismiss$0(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        if (((C289605Kr) aDListenerS316S0200000_41_I1.l0).element) {
            ((Function0) aDListenerS316S0200000_41_I1.l1).invoke();
        }
    }

    public static final void onDismiss$1(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        ((C09dS) aDListenerS316S0200000_41_I1.l0).LJIILIIL(Boolean.valueOf(((C289605Kr) aDListenerS316S0200000_41_I1.l1).element));
    }

    public static final void onDismiss$2(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        02LM activity;
        BwttCheckoutSheetHost bwttCheckoutSheetHost = (BwttCheckoutSheetHost) aDListenerS316S0200000_41_I1.l0;
        if (bwttCheckoutSheetHost.LLJJIJI != ((BwttCheckoutFragment) aDListenerS316S0200000_41_I1.l1) || (activity = bwttCheckoutSheetHost.getActivity()) == null || activity.isChangingConfigurations()) {
            return;
        }
        ((BwttCheckoutSheetHost) aDListenerS316S0200000_41_I1.l0).LY(false);
    }

    public static final void onDismiss$3(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        ((C308741Um8) aDListenerS316S0200000_41_I1.l0).LIZIZ((View) aDListenerS316S0200000_41_I1.l1);
    }

    public static final void onDismiss$4(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        ((C308741Um8) aDListenerS316S0200000_41_I1.l0).LIZIZ((View) aDListenerS316S0200000_41_I1.l1);
    }

    public static final void onDismiss$5(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        ((C308741Um8) aDListenerS316S0200000_41_I1.l0).LIZIZ((View) aDListenerS316S0200000_41_I1.l1);
    }

    public static final void onDismiss$6(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        ((C308741Um8) aDListenerS316S0200000_41_I1.l0).LIZIZ((View) aDListenerS316S0200000_41_I1.l1);
    }

    public static final void onDismiss$7(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        if (!Intrinsics.LJI(C04C1.LJIIJJI(dialogInterface), C313301UtU.LIZ)) {
            List<Pair<Integer, String>> list = C313151UtF.LIZ;
            C313151UtF.LIZLLL((C313161UtG) aDListenerS316S0200000_41_I1.l0, "all_others");
        }
        06fV.LIZ((02LM) aDListenerS316S0200000_41_I1.l1, (LifecycleOwner) null).LJIIJJI("ad_explain_static_dynamic", false, (0Ni9) null);
        C313291UtT.LIZ = false;
    }

    public static final void onDismiss$8(ADListenerS316S0200000_41_I1 aDListenerS316S0200000_41_I1, DialogInterface dialogInterface) {
        BwttCheckoutFragment bwttCheckoutFragment = (BwttCheckoutFragment) aDListenerS316S0200000_41_I1.l0;
        if (bwttCheckoutFragment.LLJLILLLLZIIL == ((LinearLayout) aDListenerS316S0200000_41_I1.l1)) {
            bwttCheckoutFragment.LLJLL = null;
            bwttCheckoutFragment.LLJLILLLLZIIL = null;
            bwttCheckoutFragment.LLJLLIL = null;
            bwttCheckoutFragment.NY();
        }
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case 7:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
        }
    }
}
