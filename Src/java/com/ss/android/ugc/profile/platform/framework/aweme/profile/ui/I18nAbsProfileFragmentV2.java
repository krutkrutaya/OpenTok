package com.ss.android.ugc.profile.platform.framework.aweme.profile.ui;

import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.034P;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03nh;
import X.03zJ;
import X.047M;
import X.05o5;
import X.05w0;
import X.06BA;
import X.06lK;
import X.080H;
import X.089Z;
import X.0CkV;
import X.0FCM;
import X.0KQD;
import X.0KQE;
import X.0KQJ;
import X.0KQM;
import X.0KQN;
import X.0KTN;
import X.0Kia;
import X.0Kij;
import X.0Kik;
import X.0Kil;
import X.0L0z;
import X.0LLe;
import X.10Q3;
import X.10Q4;
import X.C007504Ae;
import X.C05BW;
import X.C152504mY;
import X.C158604nX;
import X.C2576058j;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC102604eV;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.base.component.AnalysisStayTimeFragmentComponent;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformScope;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class I18nAbsProfileFragmentV2 extends AmeBaseFragment implements InterfaceC102604eV, 034P, InterfaceC0061049q, InterfaceC0059049o {
    public static final /* synthetic */ int LLL = 0;
    public String LL;
    public String LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL = "";
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public User LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public AnalysisStayTimeFragmentComponent LLJL;
    public ProfileViewModel LLJLIL;
    public 0LLe LLJLILLLLZIIL;
    public Boolean LLJLL;
    public Boolean LLJLLIL;
    public final 03zJ LLJLLL;
    public 0KTN LLJZ;
    public long LLJZIJLIL;

    public I18nAbsProfileFragmentV2() {
        Boolean bool = Boolean.FALSE;
        this.LLJLL = bool;
        this.LLJLLIL = bool;
        this.LLJLLL = new 03zJ();
        this.LLJZIJLIL = -1L;
    }

    private void RY() {
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJFF(OY() ? "personal_homepage" : "others_homepage");
    }

    private void SY() {
        String str = OY() ? "personal_homepage" : "others_homepage";
        IScreenshotService iScreenshotService = (IScreenshotService) ServiceManager.get().getService(IScreenshotService.class);
        this.LLJZ = new 0KTN(str);
        RY();
        iScreenshotService.LIZJ(str, this.LLJZ);
    }

    public abstract int LY();

    public Map<String, String> MY() {
        return new HashMap();
    }

    public void NY(View view) {
        view.setBackgroundColor(05o5.LIZ(2131100582, getContext()));
    }

    public abstract boolean OY();

    public void QY() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (r6 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VY(boolean r6) {
        /*
            r5 = this;
            X.02LM r2 = r5.getActivity()
            if (r2 != 0) goto L7
            return
        L7:
            X.05BW r4 = X.C05BW.LIZIZ
            boolean r0 = r4.LJJIJ(r2)
            if (r0 == 0) goto L10
            return
        L10:
            boolean r3 = X.0KzV.LIZLLL()
            r1 = 0
            if (r3 != 0) goto L2f
            android.view.Window r0 = r2.getWindow()
            android.view.View r0 = r0.getDecorView()
            int r0 = r0.getSystemUiVisibility()
            r0 = r0 & 8192(0x2000, float:1.148E-41)
            if (r0 == 0) goto L2d
            r0 = 1
        L28:
            if (r6 == 0) goto L50
            if (r0 == 0) goto L31
            return
        L2d:
            r0 = 0
            goto L28
        L2f:
            if (r6 == 0) goto L50
        L31:
            X.06tx.LJ(r2)
            boolean r0 = X.05o5.LIZIZ(r2)
            if (r0 == 0) goto L8e
            if (r3 == 0) goto L4c
            android.view.Window r0 = r2.getWindow()
            android.view.View r0 = r0.getDecorView()
            int r0 = r0.getSystemUiVisibility()
            r0 = r0 & 8192(0x2000, float:1.148E-41)
            if (r0 == 0) goto L4f
        L4c:
            X.06vs.LIZ(r2)
        L4f:
            return
        L50:
            boolean r0 = r2 instanceof X.C04FG
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.experiment.EasyNavigationExperimentService> r0 = com.ss.android.ugc.aweme.experiment.EasyNavigationExperimentService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.SpiInlineHelper.getServiceFromMap(r0, r1, r1)
            if (r0 != 0) goto L72
            com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl r0 = com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl.LIZ
            if (r0 != 0) goto L72
            java.lang.Class<com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl> r1 = com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl.class
            monitor-enter(r1)
            com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl r0 = com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl.LIZ     // Catch: java.lang.Throwable -> La5
            if (r0 != 0) goto L71
            com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl r0 = new com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl     // Catch: java.lang.Throwable -> La5
            r0.<init>()     // Catch: java.lang.Throwable -> La5
            com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl.LIZ = r0     // Catch: java.lang.Throwable -> La5
        L71:
            monitor-exit(r1)
        L72:
            com.ss.android.ugc.aweme.experiment.EasyNavigationExperimentService r0 = (com.ss.android.ugc.aweme.experiment.EasyNavigationExperimentService) r0
            r0.LIZ(r2)
        L77:
            boolean r0 = r4.LJJIJ(r2)
            if (r0 != 0) goto L4f
            X.06tx.LJ(r2)
            android.view.Window r0 = r2.getWindow()
            android.view.View r1 = r0.getDecorView()
            r0 = 1024(0x400, float:1.435E-42)
            r1.setSystemUiVisibility(r0)
            return
        L8e:
            if (r3 == 0) goto La1
            android.view.Window r0 = r2.getWindow()
            android.view.View r0 = r0.getDecorView()
            int r0 = r0.getSystemUiVisibility()
            r0 = r0 & 8192(0x2000, float:1.148E-41)
            if (r0 == 0) goto La1
            return
        La1:
            X.06tx.LIZJ(r2)
            return
        La5:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2.VY(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY() {
        /*
            r12 = this;
            r6 = r12
            long r4 = r6.LLJZIJLIL
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L46
            long r8 = java.lang.System.currentTimeMillis()
            long r0 = r6.LLJZIJLIL
            long r8 = r8 - r0
            int r0 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r0 <= 0) goto L42
            boolean r0 = r6.OY()
            if (r0 == 0) goto L57
            java.lang.String r7 = "personal_homepage"
        L1c:
            int r11 = r6.LLJJJJ
            int r0 = r6.LLJJJJJIL
            r3 = 24
            r2 = 4
            r1 = 8
            if (r0 == r1) goto L2b
            if (r0 == r2) goto L2b
            if (r0 != r3) goto L47
        L2b:
            java.lang.String r10 = X.0Kqs.LIZ(r0)
            int r0 = r10.length()
            if (r0 <= 0) goto L47
        L35:
            X.0M4y r5 = new X.0M4y
            r5.<init>(r6, r7, r8, r10, r11)
            java.util.concurrent.ExecutorService r1 = X.047M.LJI()
            r0 = 0
            X.010Q.LIZIZ(r5, r1, r0)
        L42:
            r0 = -1
            r6.LLJZIJLIL = r0
        L46:
            return
        L47:
            int r0 = r6.LLJJJJJIL
            if (r0 == r1) goto L52
            if (r0 == r2) goto L52
            if (r0 == r3) goto L52
            java.lang.String r10 = ""
            goto L35
        L52:
            java.lang.String r10 = X.0Kqs.LIZ(r0)
            goto L35
        L57:
            java.lang.String r7 = "others_homepage"
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2.XY():void");
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    public void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{ProfilePlatformScope.class});
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ProfilePlatformScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ProfilePlatformScope.class);
        return arrayList;
    }

    public void initData() {
    }

    public void initView(View view) {
        View viewFindViewById = view.findViewById(2131393879);
        this.LLJJIJIL = viewFindViewById;
        viewFindViewById.getLayoutParams().height = 089Z.LJIILLIIL(getActivity());
        if (0CkV.LJIILIIL() || !0L0z.LIZJ()) {
            this.LLJJLIIIJLLLLLLLZ = (ViewGroup) view.findViewById(2131368711);
        } else {
            this.LLJJLIIIJLLLLLLLZ = (ViewGroup) view.findViewById(2131387969);
        }
        AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent = new AnalysisStayTimeFragmentComponent(this);
        this.LLJL = analysisStayTimeFragmentComponent;
        analysisStayTimeFragmentComponent.LLJJIJIL = new 0KQM(this);
        try {
            view.findViewById(2131396752).setOnTouchListener(new 0KQN());
        } catch (Throwable unused) {
        }
        this.LLJLLIL = Boolean.valueOf(!OY());
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public boolean isRegisterEventBus() {
        return true;
    }

    public void onAttach(Context context) {
        super.onAttach(context);
        ProfileViewModel profileViewModelLIZ = 0Kia.LIZ(this);
        this.LLJLIL = profileViewModelLIZ;
        JediViewModel.mb3(profileViewModelLIZ, 0Kik.LL, (0FCM) null, new 0Kil(new 0Kij(this)), 2, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onCreate(Bundle bundle) {
        Activity activityLIZ;
        super.onCreate(bundle);
        if (!03nh.LIZIZ.LJ().LJ().LJJJLL() || getContext() == null || (activityLIZ = C007504Ae.LIZ(getContext())) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJLILLLLZIIL = null;
        View viewLIZJ = 01I2.LIZJ(LY(), getActivity());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView cost time: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        047M.LJI().execute(new 0KQE(new 0KQD(System.currentTimeMillis() - jCurrentTimeMillis, this instanceof I18nMyProfileFragment ? "v3_platform_create_layout" : this instanceof I18nUserProfileFragment ? "v2_user_create_layout" : "", OY())));
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroy() {
        super.onDestroy();
        this.LLJLLL.dispose();
        if (03nh.LIZIZ.LJ().LJ().LJJJLL()) {
            080H.LIZJ(this);
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mc5PPyDR0YS/W4tNR7d3eDWYJLHJF0jXFoPO/kpXD3cFfbydfTcSr9ygnuCqm7BbhEh74695CORwfkYXoa7MRPLFaHYomkHOWB4XFhWYqTUZY", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent = this.LLJL;
        if (analysisStayTimeFragmentComponent != null) {
            analysisStayTimeFragmentComponent.LIZIZ(!z);
        }
        if (z) {
            XY();
            RY();
        } else {
            this.LLJZIJLIL = System.currentTimeMillis();
            SY();
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onPause() {
        super.onPause();
        RY();
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        this.LLJZIJLIL = System.currentTimeMillis();
        if (this.LLJLLIL.booleanValue()) {
            SY();
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("profile_cur_pos", this.LLJJJJ);
        bundle.putInt("indicator_scroll_maxx", this.LLJJJJLIIL);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onViewCreated(View view, Bundle bundle) {
        boolean zPush = MethodIDManager.push(71708);
        super.onViewCreated(view, bundle);
        WeakReference weakReference = new WeakReference(this);
        if (getActivity() != null) {
            LifecycleOwner lifecycleOwnerLJFF = ((IDetailFeedSafService) ServiceManager.get().getService(IDetailFeedSafService.class)).LJFF(this);
            if (C05BW.LIZIZ.LJIILLIIL(this)) {
                OnBackPressedDispatcher onBackPressedDispatcher = getActivity().getOnBackPressedDispatcher();
                if (lifecycleOwnerLJFF == null) {
                    lifecycleOwnerLJFF = getViewLifecycleOwner();
                }
                onBackPressedDispatcher.LIZ(lifecycleOwnerLJFF, new 10Q3(weakReference));
            } else if (lifecycleOwnerLJFF != null) {
                getActivity().getOnBackPressedDispatcher().LIZ(lifecycleOwnerLJFF, new 10Q4(this));
            } else {
                0KQJ r2 = new 0KQJ(this);
                if (C2576058j.LIZLLL()) {
                    getActivity().getOnBackPressedDispatcher().LIZ(getViewLifecycleOwner(), r2);
                } else {
                    getActivity().getOnBackPressedDispatcher().LIZIZ(r2);
                }
            }
        }
        if (m.LJIIIZ().LIZJ(31744, "is_release_window_background", true, true)) {
            view.setBackgroundColor(-1);
        }
        this.LLJJIJIIJIL = view;
        if (bundle != null) {
            this.LLJJJJ = bundle.getInt("profile_cur_pos", 0);
            this.LLJJJJLIIL = bundle.getInt("indicator_scroll_maxx", 0);
        }
        initView(view);
        NY(view);
        initData();
        if (!OY()) {
            this.LLJJIJIL.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0cKN
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    this.LL.LLJJIJIL.removeOnAttachStateChangeListener(this);
                    this.LL.VY(true);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mc5PPyDR0YS/W4tNR7d3eDWYJLHJF0jXFoPO/kpXD3cFfbydfTcSr9ygnuCqm7BbhEh74695CORwfkYXoa68aAI1NHJ0ef6IM2eCvU9n25yNYWXIZ", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        this.LLJLLIL = Boolean.valueOf(z);
        if (z) {
            SY();
            VY(true);
        } else {
            RY();
            VY(false);
        }
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
