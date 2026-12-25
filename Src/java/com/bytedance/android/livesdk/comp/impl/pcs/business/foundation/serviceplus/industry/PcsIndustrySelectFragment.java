package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry;

import X.00fM;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03d4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04jJ;
import X.04mY;
import X.04mh;
import X.04nX;
import X.04o0;
import X.04qa;
import X.050n;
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
import X.06vo;
import X.06vt;
import X.07Az;
import X.07ZM;
import X.0AMP;
import X.0BHc;
import X.0JdD;
import X.0NLG;
import X.0NM5;
import X.0Nb4;
import X.0aMQ;
import X.0aUA;
import X.0bNX;
import X.AbstractC116670gJo;
import X.C116700gJr;
import X.C142080gyn;
import X.C142140gyt;
import X.C142200gyz;
import X.C143870h1g;
import X.C144190h2C;
import X.C144200h2D;
import X.C144210h2E;
import X.C144220h2F;
import X.C144250h2I;
import X.C144270h2K;
import X.C144290h2M;
import X.C144300h2N;
import X.C144340h2R;
import X.C145020h3X;
import X.C145130h3i;
import X.C145380h47;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.scope.PcsIndustrySelectScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingIndustryFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsIndustrySelectFragment extends BaseFragment implements 049q, 049o {
    public static final C143870h1g LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzHELIOSAiLS4nISoiZzw2OjMlKiojJDA/ZyY9LDA/PT0qZhUvOgY9LDA/PT0qGyAgLCwnDjctLiI2JjE=";
    public final AssemVMLazy LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public C142140gyt LLJJL;
    public C142200gyz LLJJLIIIJLLLLLLLZ;
    public C144340h2R LLJL;
    public 07ZM LLJLIL;
    public 0BHc LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(PcsIndustrySelectFragment.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLL = new C143870h1g();
    }

    public PcsIndustrySelectFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PcsIndustrySelectVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = "";
        this.LLJJIJIL = true;
    }

    public final PcsIndustrySelectVM MY() {
        return (PcsIndustrySelectVM) this.LL.LIZ();
    }

    public final void NY(boolean z) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        String smbIndustryBlockPage = SubscribeUpsellLynxUrlSetting.INSTANCE.getSmbIndustryBlockPage(this.LLJJIJI, "", "", true, this.LLJJJ, null, "", "SERVICEPLUS");
        if (smbIndustryBlockPage.length() > 0) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, smbIndustryBlockPage);
        }
        if (z) {
            ql();
        }
    }

    public final void OY(long j, boolean z, List<SMBIdentityInfo> list) {
        Object next;
        Iterator<T> it = ((C145020h3X) MY().getState()).LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C145380h47) next).LIZ == j) {
                    break;
                }
            }
        }
        C145380h47 c145380h47 = (C145380h47) next;
        07Az.LIZ(new IEvent() { // from class: X.0h2J
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        C142080gyn c142080gyn = new C142080gyn(c145380h47 != null ? c145380h47.LJFF : 0, list, z, j);
        C142140gyt c142140gyt = this.LLJJL;
        if (c142140gyt != null) {
            c142140gyt.invoke(c142080gyn);
        } else {
            MY().setState(new C144250h2I(false));
            04mh.LIZIZ(GScope.LL, c142080gyn, C142080gyn.class, "source_default_key");
        }
        if (this.LLJJJ) {
            return;
        }
        0aMQ.LIZ("INDUSTRY_SELECTED", new JSONObject().put("isHighRisk", z), System.currentTimeMillis(), false);
    }

    public final void QY(boolean z) {
        MY().setState(new C144250h2I(z));
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PcsIndustrySelectScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLILLLLZIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsIndustrySelectVM.class, new 0NLG(this)}, defaultViewModelProviderFactory);
                    this.LLJLILLLLZIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PcsIndustrySelectScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PcsIndustrySelectScope.class);
        return arrayList;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context;
        LayoutInflater layoutInflaterCloneInContext;
        if (viewGroup != null && (context = viewGroup.getContext()) != null && (layoutInflaterCloneInContext = layoutInflater.cloneInContext(context)) != null) {
            layoutInflater = layoutInflaterCloneInContext;
        }
        View viewXe = 00fM.xe(2131568110, layoutInflater, viewGroup, false);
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
        02LM activity;
        if (isRemoving() || ((activity = getActivity()) != null && activity.isFinishing())) {
            PcsIndustrySelectVM pcsIndustrySelectVMMY = MY();
            if (!pcsIndustrySelectVMMY.LLJLIL && !pcsIndustrySelectVMMY.LLJLILLLLZIIL && !pcsIndustrySelectVMMY.LLJLL) {
                try {
                    ((C145130h3i) pcsIndustrySelectVMMY.LLJJL.getValue()).LIZ((C145020h3X) pcsIndustrySelectVMMY.getState(), (AbstractC116670gJo) pcsIndustrySelectVMMY.LLJJIJIL.getValue());
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        super.onDestroyView();
    }

    public final void onResume() {
        super.onResume();
        MY().LLJL.set(false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        boolean z;
        String string;
        User userLJIIL;
        String string2;
        super.onViewCreated(view, bundle);
        view.setLayoutDirection(050n.LJJ() ? 1 : 0);
        View viewFindViewById = view.findViewById(2131375505);
        View viewFindViewById2 = view.findViewById(2131365297);
        for (Object obj : 03d4.LJFF(new C144270h2K(), getParentFragment())) {
            if ((obj instanceof LiveSheetHostFragment) || (obj instanceof PcsOnboardingIndustryFragment)) {
                z = true;
                break;
            }
        }
        z = false;
        01Ab.LJIILIIL(view, new 0bNX(viewFindViewById, viewFindViewById2, z));
        HandlerHook.viewPost(view, new 0aUA(view));
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("enter_from", "")) == null) {
            string = "";
        }
        this.LLJJIJI = string;
        Bundle arguments2 = getArguments();
        this.LLJJIJIIJIL = arguments2 != null ? arguments2.getInt("verification_status", 0) : 0;
        Bundle arguments3 = getArguments();
        this.LLJJIJIL = arguments3 != null ? arguments3.getBoolean("can_reselect", true) : true;
        Bundle arguments4 = getArguments();
        this.LLJJJ = arguments4 != null ? arguments4.getBoolean("is_from_opt_in", false) : false;
        Bundle arguments5 = getArguments();
        this.LLJJJIL = arguments5 != null ? arguments5.getBoolean("guide_industry_verify", false) : false;
        Bundle arguments6 = getArguments();
        this.LLJJJJ = arguments6 != null ? arguments6.getBoolean("guide_industry_status_check", false) : false;
        Bundle arguments7 = getArguments();
        this.LLJJJJJIL = arguments7 != null ? arguments7.getBoolean("is_from_smb_management_redirect", false) : false;
        PcsIndustrySelectVM pcsIndustrySelectVMMY = MY();
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        boolean z3 = this.LLJJJ;
        boolean z4 = this.LLJJJIL;
        boolean z5 = this.LLJJJJ;
        pcsIndustrySelectVMMY.LLJJJIL = str2;
        pcsIndustrySelectVMMY.LLJJJJ = z3;
        pcsIndustrySelectVMMY.LLJJJJJIL = z4;
        pcsIndustrySelectVMMY.LLJJJJLIIL = z5;
        pcsIndustrySelectVMMY.setState(new 0Nb4(z2, i, SettingsManager.INSTANCE.getIntValue("live_smb_optin_verify_revamp", 0) == 1, z4, z5));
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null && (userLJIIL = r0.LJIIL()) != null && (string2 = Long.valueOf(userLJIIL.getId()).toString()) != null) {
            str = string2;
        }
        this.LLJL = new C144340h2R(str, this.LLJJIJI, this.LLJJJ);
        04o0.LIZ(this, false, (04qa) null, new C144190h2C(this), 3);
        04o0.LIZ(this, false, (04qa) null, new C144200h2D(this), 3);
        04o0.LIZ(this, false, (04qa) null, new C144210h2E(this), 3);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381313);
        this.LLJLIL = new 07ZM(viewGroup.getContext(), (AttributeSet) null, 6);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, getResources().getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, getResources().getDisplayMetrics()));
        layoutParams.gravity = 17;
        07ZM r02 = this.LLJLIL;
        if (r02 != null) {
            00fM.Y6(r02, layoutParams);
        }
        viewGroup.addView(this.LLJLIL);
        PcsIndustrySelectVM pcsIndustrySelectVMMY2 = MY();
        pcsIndustrySelectVMMY2.setState(new C144220h2F());
        pcsIndustrySelectVMMY2.LLJJIJIL.setValue(new C116700gJr(0.0f));
        040A.LIZLLL(ViewModelKt.getViewModelScope(pcsIndustrySelectVMMY2), (CoroutineContext) null, (040F) null, new 0NM5(pcsIndustrySelectVMMY2, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C144300h2N(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C144290h2M(this, null), 3);
    }

    public final void ql() {
        PcsIndustrySelectActivity pcsIndustrySelectActivity;
        C142200gyz c142200gyz = this.LLJJLIIIJLLLLLLLZ;
        if (c142200gyz != null) {
            c142200gyz.invoke();
            return;
        }
        PcsIndustrySelectActivity activity = getActivity();
        if (!(activity instanceof PcsIndustrySelectActivity) || (pcsIndustrySelectActivity = activity) == null) {
            return;
        }
        pcsIndustrySelectActivity.finish();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
