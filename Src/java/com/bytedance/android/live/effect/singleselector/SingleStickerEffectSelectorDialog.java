package com.bytedance.android.live.effect.singleselector;

import X.00fM;
import X.040A;
import X.040F;
import X.050n;
import X.0Muj;
import X.0TKi;
import X.0TOh;
import X.1LKg;
import X.1Wwy;
import X.C0z6Z;
import X.C0z7I;
import X.C0z7W;
import X.C0zAA;
import X.C0zKU;
import X.C155110hJo;
import X.C214540z1n;
import X.C214550z1o;
import X.C215910z6u;
import X.C217140zBn;
import X.C30430H7a;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.effect.singleselector.SingleStickerEffectSelectorDialog;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SingleStickerEffectSelectorDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zzw6JiIgLDw2HELIOSJCAvPSAhZhYlJyg/LRY4ICw4LTcJLyk2KzEfLCM2KzEjOws6KSkjLg==";
    public C217140zBn LL;
    public 1Wwy LLJJIJI;
    public ViewPager LLJJIJIIJIL;
    public C0zAA LLJJIJIL;
    public C0zKU LLJJJ;
    public C0z6Z LLJJJJ;
    public final StickerEffectViewModel LLJJJIL = 0TKi.LIZ();
    public final List<0TOh> LLJJJJJIL = new ArrayList();
    public final List<0TOh> LLJJJJLIIL = new ArrayList();

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131569639);
        c155110hJo.LJIILIIL = 3;
        c155110hJo.LJIIJJI = 50;
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.5f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        C0z7I c0z7I;
        super.onDestroyView();
        C217140zBn c217140zBn = this.LL;
        if (c217140zBn == null || (c0z7I = c217140zBn.LIZJ) == null) {
            return;
        }
        c0z7I.LIZIZ();
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C0z7W.LJ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0z6Z c0z6Z;
        C0z7I c0z7I;
        super.onViewCreated(view, bundle);
        C217140zBn c217140zBn = this.LL;
        if (c217140zBn != null && (c0z7I = c217140zBn.LIZJ) != null) {
            c0z7I.LIZJ();
        }
        00fM.we(2131569640, 00fM.gf(getContext()), (ViewGroup) view.findViewById(2131371853));
        this.LLJJIJI = view.findViewById(2131395219);
        ViewPager viewPagerFindViewById = view.findViewById(2131394104);
        this.LLJJIJIIJIL = viewPagerFindViewById;
        1Wwy r1 = this.LLJJIJI;
        if (r1 != null && viewPagerFindViewById != null) {
            this.LLJJIJIL = new C0zAA(r1, viewPagerFindViewById, 2, false, 8);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214540z1n(this, null), 3);
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 21), view.findViewById(2131365602));
        if (getContext() != null) {
            String str = 0Muj.LIZIZ;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            StickerEffectViewModel stickerEffectViewModel = this.LLJJJIL;
            C215910z6u c215910z6u = new C215910z6u();
            C217140zBn c217140zBn2 = this.LL;
            c215910z6u.LIZ = c217140zBn2 != null ? c217140zBn2.LIZ : null;
            c0z6Z = new C0z6Z(str, lifecycleScope, stickerEffectViewModel, c215910z6u, c217140zBn2);
        } else {
            c0z6Z = null;
        }
        this.LLJJJJ = c0z6Z;
        ViewPager viewPager = this.LLJJIJIIJIL;
        if (viewPager != null) {
            viewPager.setAdapter(c0z6Z);
        }
        ViewPager viewPager2 = this.LLJJIJIIJIL;
        if (viewPager2 != null) {
            viewPager2.setOffscreenPageLimit(1);
        }
        1Wwy r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.LJIIZILJ(this.LLJJIJIIJIL, false, false);
        }
        1Wwy r13 = this.LLJJIJI;
        if (r13 != null) {
            r13.LIZIZ(new 1LKg() { // from class: X.0z6n
                public final void LIZ(C0zKU c0zKU) {
                }

                public final void LIZIZ(C0zKU c0zKU, boolean z, boolean z2) {
                    SingleStickerEffectSelectorDialog singleStickerEffectSelectorDialog = this.LIZ;
                    singleStickerEffectSelectorDialog.LLJJJ = c0zKU;
                    boolean z3 = (c0zKU != null ? c0zKU.LIZ : null) instanceof 0TOh;
                    C0z6Z c0z6Z2 = singleStickerEffectSelectorDialog.LLJJJJ;
                    if (c0z6Z2 != null) {
                        c0z6Z2.LJJIJIL(c0zKU != null ? c0zKU.LJ : 0);
                    }
                }

                public final void LIZJ(C0zKU c0zKU) {
                }
            });
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) this.LLJJJIL.LLJJL.getValue());
        arrayList.add(new 0TOh(050n.LJIJI(2131844697), "", true));
        C0z6Z c0z6Z2 = this.LLJJJJ;
        if (c0z6Z2 != null) {
            ((ArrayList) c0z6Z2.LLJJJJ).clear();
            ((ArrayList) c0z6Z2.LLJJJJ).addAll(arrayList);
            c0z6Z2.notifyDataSetChanged();
        }
        C0zAA c0zAA = this.LLJJIJIL;
        if (c0zAA != null) {
            c0zAA.LIZ(arrayList);
        }
        C30430H7a.LJLLL(0, (int) 050n.LIZIZ(262.0f), this.LLJJIJIIJIL);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C214550z1o(this, null), 3);
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 22), view.findViewById(2131370511));
    }
}
