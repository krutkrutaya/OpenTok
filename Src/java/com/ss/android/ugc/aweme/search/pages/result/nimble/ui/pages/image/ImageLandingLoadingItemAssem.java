package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image;

import X.02zF;
import X.02zH;
import X.02zt;
import X.030D;
import X.030F;
import X.04qZ;
import X.04rQ;
import X.04tK;
import X.06D5;
import X.06Kz;
import X.07ZM;
import X.08Ed;
import X.0GeQ;
import X.C253791Alx;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchStatusViewVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ImageLandingLoadingItemAssem extends ReusedUISlotAssem<ImageLandingLoadingItemAssem> implements 04rQ<C253791Alx> {
    public View LLJJJJLIIL;
    public SearchStatusViewVM LLJJL;
    public 07ZM LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 462));
    public final ViewOnAttachStateChangeListenerC282941Brs LLJL = new ViewOnAttachStateChangeListenerC282941Brs(this, 12);

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565759;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        SearchImageLandingPageVM searchImageLandingPageVMFs0;
        Unit unit;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131371064);
        this.LLJJJJLIIL = view.findViewById(2131379117);
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                this.LLJJL = 0GeQ.LIZIZ(fragmentLJI);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 527));
        IImageLandingPageAbility iImageLandingPageAbility = (IImageLandingPageAbility) this.LLJJJJJIL.getValue();
        if (iImageLandingPageAbility == null || (searchImageLandingPageVMFs0 = iImageLandingPageAbility.Fs0()) == null) {
            return;
        }
        06Kz.LJIIIZ(this, searchImageLandingPageVMFs0, new 02zt() { // from class: X.1AmJ
            public final Object get(Object obj) {
                return ((C253771Alv) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(8), 6);
    }

    public final void unBind() {
    }
}
