package com.bytedance.android.live.effect.karaoke.view;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.034I;
import X.040A;
import X.040F;
import X.0SaX;
import X.0Spy;
import X.C134340gmJ;
import X.C214800z2n;
import X.C214810z2o;
import X.C214820z2p;
import X.InterfaceC134350gmK;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeContainerDialogV2 extends LiveSheetFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyHELIOSOiQjIip9PiwpPmEYKTctJiQ2CyoiPS46JiA+DSYyJCorH30=";
    public Integer LLLLII;
    public KaraokeViewModel LLLLIIIILLL;
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 34));

    public final void ce() {
        ((KaraokeContainerDialog) this.LLLLIIL.getValue()).LLJJL = 4;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214820z2p(this, null), 3);
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        034I r2 = new 034I(layoutInflater.getContext());
        r2.setId(View.generateViewId());
        00fM.w6(r2, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLII = Integer.valueOf(r2.getId());
        return r2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLII;
        if (num != null) {
            int iIntValue = num.intValue();
            00H0 r2 = getParentFragmentManager().LJIIJ();
            r2.LIZJ(iIntValue, (Fragment) this.LLLLIIL.getValue(), (String) null);
            r2.LJIIJJI();
        }
        this.LLLLIIIILLL = 0Spy.LIZJ(0SaX.LJ(this));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }

    public final void wZ() {
        ((KaraokeContainerDialog) this.LLLLIIL.getValue()).LLJJL = 2;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214800z2n(this, null), 3);
    }

    public final void xZ() {
        ((KaraokeContainerDialog) this.LLLLIIL.getValue()).LLJJL = 3;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214810z2o(this, null), 3);
    }
}
