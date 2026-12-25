package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.043d;
import X.049o;
import X.049q;
import X.04jJ;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06s6;
import X.06vo;
import X.06vt;
import X.096U;
import X.0Dfx;
import X.0JdD;
import X.0Jjc;
import X.0RDg;
import X.C0HDH;
import X.C134220gm7;
import X.C138170gsU;
import X.C138190gsW;
import X.C148380h8x;
import X.C148450h94;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubWaveEmotePageFragment extends BaseFragment implements 043d, 049q, 049o {
    public static final C134220gm7 LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExHELIOSPTYlJyogO2s8LD04O2s/PC0kKTMpZyo+JzEpZxwmKhItPyoWJSo4LB8yLyAKOy40JSAiPQ==";
    public final int LL = 125;
    public final int LLJJIJI = 126;
    public long LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public final AssemVMLazy LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0gm7] */
    static {
        02zt r4 = new 02zt(SubWaveEmotePageFragment.class, "subWaveEmotePageViewModel", "getSubWaveEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subwave/emote/SubWaveEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0gm7
        };
    }

    public SubWaveEmotePageFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubWaveEmotePageViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJIL = assemVMLazy;
    }

    public final SubWaveEmotePageViewModel MY() {
        return (SubWaveEmotePageViewModel) this.LLJJJIL.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SubWaveEmotePageScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SubWaveEmotePageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SubWaveEmotePageScope.class);
        return arrayList;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (intent != null && i2 == this.LLJJIJI && i == this.LL) {
            SubWaveEmotePageViewModel subWaveEmotePageViewModelMY = MY();
            subWaveEmotePageViewModelMY.withState(new C148450h94(04jJ.LIZJ(IHostSubscription.class).mG0(intent, "choose_photo"), subWaveEmotePageViewModelMY));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568003, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C0HDH.sg.LJFF(MY().LLJJIJIIJIL.getValue());
        06s6.LJIIIIZZ("sub_emote_suggested_selection", this);
        06s6.LJIIIIZZ("sub_emote_suggested_selection_showed", this);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJIJIIJIL = arguments.getLong("user_id");
            this.LLJJIJIL = arguments.getString("sec_user_id");
            this.LLJJJ = arguments.getString("enter_from");
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLIZLLL.LJIIIZ(0RDg.LIZIZ(2131103644, getContext()));
        tuxImmersionBarLIZLLL.LIZLLL();
        04o0.LIZ(this, false, (04qa) null, new C138170gsU(this), 3);
        06s6.LIZLLL("sub_emote_suggested_selection", this);
        06s6.LIZLLL("sub_emote_suggested_selection_showed", this);
    }

    public final void pb1(096U r4) {
        String string;
        String str = r4.LIZ;
        if (!Intrinsics.LJI(str, "sub_emote_suggested_selection")) {
            if (Intrinsics.LJI(str, "sub_emote_suggested_selection_showed")) {
                SubWaveEmotePageViewModel subWaveEmotePageViewModelMY = MY();
                subWaveEmotePageViewModelMY.withState(new C148380h8x(subWaveEmotePageViewModelMY));
                return;
            }
            return;
        }
        0Dfx r1 = r4.LIZIZ;
        if (r1 == null || (string = r1.getString("emote_list")) == null) {
            return;
        }
        SubWaveEmotePageViewModel subWaveEmotePageViewModelMY2 = MY();
        subWaveEmotePageViewModelMY2.withState(new C138190gsW(subWaveEmotePageViewModelMY2, string));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
