package com.ss.android.ugc.aweme.feed.landscape;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Sb;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057o;
import X.057t;
import X.058C;
import X.05AF;
import X.05L2;
import X.07uv;
import X.09Re;
import X.0BeG;
import X.0F3Q;
import X.0JdD;
import X.C05w0;
import X.C06BA;
import X.C07GJ;
import X.C1LgG;
import X.C1MWK;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C300206xE;
import X.InterfaceC226406lK;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.top.TopStatusBarVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.scope.LandscapeFeedScope;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.container.scope.CommonVideoCellScope;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeFeedFragment extends AmeBaseFragment implements 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9JCHELIOSQiLTwwKTUpZwMyJiE/Ki4jLQMpLCsVOiQrJCo9PA==";
    public final LandscapeFragmentPanel LL = new LandscapeFragmentPanel();
    public Aweme LLJJIJI;
    public 05AF LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public InteractInfoAreaAttachAbility LLJJJ;

    static {
        02zt r4 = new 02zt(LandscapeFeedFragment.class, "topStatusBarVM", "getTopStatusBarVM()Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public LandscapeFeedFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(TopStatusBarVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIL = assemVMLazy;
    }

    public static String LY(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLJJJ = (InteractInfoAreaAttachAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LandscapeFeedScope.class, CommonVideoCellScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            return this.LLJJJ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LandscapeFeedScope.class);
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LandscapeFeedScope.class);
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x035a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttach(android.app.Activity r137) {
        /*
            Method dump skipped, instructions count: 1360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedFragment.onAttach(android.app.Activity):void");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RootPanelComponent rootPanelComponentLIZ = C300206xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.j6(bundle);
        }
        if (C1MWK.LIZ) {
            TopStatusBarVM topStatusBarVMLIZ = this.LLJJIJIL.LIZ();
            Context context = getContext();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.TIME_TICK");
            if (context != null) {
                00fM.LJIJJ(context, topStatusBarVMLIZ.LL, intentFilter, (String) null, (Handler) null);
            }
            IntentFilter intentFilter2 = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (context != null) {
                00fM.LJIJJ(context, topStatusBarVMLIZ.LLJJIJI, intentFilter2, (String) null, (Handler) null);
            }
            EventBus.LIZLLL().LJIJJ(topStatusBarVMLIZ);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZJ = 01I2.LIZJ(2131563083, (Activity) getContext());
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL.onDestroyView();
        if (C1MWK.LIZ) {
            TopStatusBarVM topStatusBarVMLIZ = this.LLJJIJIL.LIZ();
            Context context = getContext();
            if (context != null) {
                00fM.LJJ(context, topStatusBarVMLIZ.LL);
                00fM.LJJ(context, topStatusBarVMLIZ.LLJJIJI);
            }
            EventBus.LIZLLL().LJJI(topStatusBarVMLIZ);
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedFragment" : LandscapeFeedFragment.class.getName());
        }
        this.LL.setUserVisibleHint(true);
        if (09Re.LIZ()) {
            Aweme aweme = this.LLJJIJI;
            Activity activityLIZ = 0BeG.LIZ(getContext());
            if (aweme != null && activityLIZ != null) {
                if (aweme.isSubOnlyVideo() || aweme.isPaidContent) {
                    0F3Q.LJFF(activityLIZ);
                } else {
                    activityLIZ.getWindow().clearFlags(8192);
                }
            }
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
    }

    public final void onStop() {
        this.LL.setUserVisibleHint(false);
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Intent intent;
        Intent intent2;
        super.onViewCreated(view, bundle);
        RootPanelComponent rootPanelComponentLIZ = C300206xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.e(view, bundle);
        }
        this.LLJJIJI = C1LgG.LIZ;
        02LM activity = getActivity();
        if (((activity == null || (intent2 = activity.getIntent()) == null) ? null : intent2.getSerializableExtra("is_pause_state")) instanceof Boolean) {
            02LM activity2 = getActivity();
            ((Boolean) ((activity2 == null || (intent = activity2.getIntent()) == null) ? null : intent.getSerializableExtra("is_pause_state"))).booleanValue();
        }
        05AF r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            LandscapeFragmentPanel landscapeFragmentPanel = this.LL;
            landscapeFragmentPanel.LLJJL = r1;
            Context context = landscapeFragmentPanel.getContext();
            05AF r0 = landscapeFragmentPanel.LLJJL;
            07uv.LIZIZ(context, r0 != null ? r0 : null);
        }
        this.LL.setUserVisibleHint(true);
        LandscapeFragmentPanel landscapeFragmentPanel2 = this.LL;
        landscapeFragmentPanel2.LLJJJ = this.LLJJIJI;
        landscapeFragmentPanel2.onAttach(getActivity(), this);
        this.LL.onViewCreated(view, bundle);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final SparseArray<057o> registerComponents() {
        SparseArray<057o> sparseArrayRegisterComponents = super.registerComponents();
        sparseArrayRegisterComponents.append(C07GJ.LIZLLL, this.LL);
        return sparseArrayRegisterComponents;
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLJJJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
