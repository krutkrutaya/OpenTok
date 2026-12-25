package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03cw;
import X.040A;
import X.040F;
import X.04aU;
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
import X.060E;
import X.06D5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09ot;
import X.0JdD;
import X.C1m1r;
import X.C1m90;
import X.C1mBG;
import X.C1mCJ;
import X.C360181m8z;
import X.EnumC358301m1t;
import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentCardContainerSharedVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.scope.CommerceAgentFragmentScope;
import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class CommerceAgentSheetFragment extends CommerceAgentBaseFragment implements 09ot {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiKicyPCQrLCHELIOSEnZio4ISohOCQrLGEgICApPWEQJyghLD0wLQQrLCEnGy0pLDsVOiQrJCo9PA==";
    public final AssemVMLazy LLJZ;

    static {
        02zt r4 = new 02zt(CommerceAgentSheetFragment.class, "commerceAgentSheetVM", "getCommerceAgentSheetVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentSheetVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public CommerceAgentSheetFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(CommerceAgentSheetVM.class);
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
        this.LLJZ = assemVMLazy;
    }

    public void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommerceAgentFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(CommerceAgentFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(CommerceAgentFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public String h92() {
        return "nine_split_screen";
    }

    public final int iZ() {
        Window window;
        View decorView;
        View viewFindViewById;
        02LM activity = getActivity();
        int height = ((activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(R.id.content)) == null) ? 0 : viewFindViewById.getHeight()) - 060E.LJIIJJI(getContext());
        int iLJIIIIZZ = 060E.LJIIIIZZ(getContext());
        return iLJIIIIZZ >= height ? iLJIIIIZZ : height;
    }

    public 039j jZ() {
        return 02zz.LIZ(SheetTopTitleAssem.class);
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        CommerceAgentCardContainerSharedVM commerceAgentCardContainerSharedVMLIZ = C1m1r.LIZ(requireActivity().getLifecycle(), EnumC358301m1t.COMMERCE_AGENT_PAGE);
        03cw r4 = 04aU.LJFF(this, (String) null);
        synchronized (commerceAgentCardContainerSharedVMLIZ) {
            if (commerceAgentCardContainerSharedVMLIZ.LLJJIJIIJIL != null) {
                return;
            }
            commerceAgentCardContainerSharedVMLIZ.LLJJIJIIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(commerceAgentCardContainerSharedVMLIZ), 03M1.LIZJ, (040F) null, new C1mCJ(r4, commerceAgentCardContainerSharedVMLIZ, null), 2);
        }
    }

    public boolean onBackPress() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new C360181m8z(this), 3);
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLJZIJLIL;
        AssemViewModel.selectSubscribe$default(assemVMLazy.LIZ(), new 02zt() { // from class: X.1mDg
            public final Object get(Object obj) {
                return ((C1m7L) obj).LLJJIJI;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mBG(new C1m90(this)), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment
    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
        04nX.LIZIZ(this, obj, cls);
    }
}
