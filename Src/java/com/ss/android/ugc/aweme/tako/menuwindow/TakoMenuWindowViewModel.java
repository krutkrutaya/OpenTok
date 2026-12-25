package com.ss.android.ugc.aweme.tako.menuwindow;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.05XK;
import X.06Kn;
import X.0cmd;
import X.0fX8;
import X.C1AIS;
import X.C1AIT;
import X.C1AIZ;
import X.C1AJY;
import X.C1ANA;
import X.C241701AIa;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMenuWindowViewModel extends AssemViewModel<C1AIT> {
    public static final /* synthetic */ int LLJLIL = 0;
    public BottomSheetBehavior<View> LL;
    public BottomSheetBehavior<View> LLJJIJI;
    public boolean LLJJJ;
    public List<? extends TikTokMediaModel> LLJJJIL;
    public List<? extends TikTokMediaModel> LLJJJJ;
    public int LLJJJJJIL;
    public AwS522S0100000_32_I1 LLJJJJLIIL;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = -1;
    public final HashMap<String, C241701AIa> LLJJL = new HashMap<>();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(442));
    public final 02zH LLJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(443));

    public final int Ka3() {
        return ((Number) this.LLJL.getValue()).intValue();
    }

    public final void La3(Context context) {
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1AIZ(this, context, null), 2);
    }

    public final void Ma3(int i) {
        setState(new AwS28S0001000_32_I1(i, 6));
    }

    public final void Na3(02LM r11, C1AJY c1ajy, Function2<? super Integer, ? super List<Uri>, Unit> function2) throws Resources.NotFoundException {
        String quantityString;
        int size = ((C1AIT) getState()).LLJJIJIL.size() + this.LLJJJJJIL;
        if (size < Ka3()) {
            if (r11 != null) {
                0fX8 r0 = 0fX8.LIZ;
                C1ANA c1ana = new C1ANA(r11, size, false, c1ajy, function2);
                r0.getClass();
                0fX8.LJI(c1ana);
                return;
            }
            return;
        }
        if (r11 != null) {
            Resources resources = r11.getResources();
            if (resources != null) {
                quantityString = resources.getQuantityString(2131755048, Ka3(), Integer.valueOf(Ka3()));
            } else {
                quantityString = null;
                if (r11 == null) {
                    return;
                }
            }
            05XK r02 = new 05XK(r11);
            r02.LJIIL(quantityString);
            r02.LJIILIIL();
        }
    }

    public final 06Kn defaultState() {
        return new C1AIT(0cmd.LIZLLL() ? C1AIS.FULL_GRANTED : 0cmd.LJ() ? C1AIS.PARTIAL_GRANTED : C1AIS.DENIED, 239);
    }

    public final void onCleared() {
        super.onCleared();
    }
}
