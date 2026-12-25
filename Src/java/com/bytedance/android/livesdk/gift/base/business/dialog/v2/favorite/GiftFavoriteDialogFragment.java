package com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.0hJo;
import X.0hMo;
import X.C15XJ;
import X.C15l3;
import X.C15lE;
import X.C1648315Pj;
import X.EnumC1667615Wu;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS114S1100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftFavoriteDialogFragment extends LiveDialogFragment {
    public static final C15l3 LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPWExKTYpZy0mOywiLDwgHELIOSZiElKCM8L2s6e2E1KTMjOyYnLWsLICknDiQ6Jj06PCAIIC4/JyIKOy40JSAiPQ==";
    public final AssemVMLazy LL;
    public LinkedList<C15lE> LLJJIJI;
    public LinkedList<C15lE> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public EnumC1667615Wu LLJJJJ;

    static {
        02zt r4 = new 02zt(GiftFavoriteDialogFragment.class, "favoriteViewModel", "getFavoriteViewModel()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new C15l3();
    }

    public GiftFavoriteDialogFragment() {
        039j r0 = 02zz.LIZ(GiftFavoriteViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJJ = EnumC1667615Wu.GIFT;
    }

    public final 0hJo createParams() {
        0hJo r4 = new 0hJo(2131568233);
        r4.LJII = 80;
        r4.LJIIJ = (int) (050n.LJIILLIIL() * 0.7d);
        r4.LJ = true;
        return r4;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        if (((LiveDialogFragment) this).isViewValid) {
            ((GiftFavoriteViewModel) this.LL.LIZ()).Ra3();
        }
        super.onCancel(dialogInterface);
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            0hMo.LIZ(window2);
            window2.addFlags(Integer.MIN_VALUE);
            window2.setStatusBarColor(-16777216);
            window2.setNavigationBarColor(-16777216);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.containsKey("panel_background_color") && arguments.containsKey("freq_section_background_color")) {
            C1648315Pj c1648315Pj = new C1648315Pj(arguments.getInt("panel_background_color"), arguments.getInt("freq_section_background_color"));
            C15XJ.LJI(050n.LIZIZ(8), c1648315Pj.LIZ, c1648315Pj.LIZIZ, view);
        }
        String str = this.LLJJJIL ? "featured_area" : "frequently_used_area";
        GiftFavoriteViewModel giftFavoriteViewModel = (GiftFavoriteViewModel) this.LL.LIZ();
        LinkedList<C15lE> linkedList = this.LLJJIJI;
        if (linkedList == null) {
            linkedList = null;
        }
        LinkedList<C15lE> linkedList2 = this.LLJJIJIIJIL;
        if (linkedList2 == null) {
            linkedList2 = null;
        }
        giftFavoriteViewModel.Pa3(linkedList, linkedList2);
        04o0.LIZ(this, false, (04qa) null, new AwS114S1100000_30_I1(this, str, 1), 3);
    }
}
