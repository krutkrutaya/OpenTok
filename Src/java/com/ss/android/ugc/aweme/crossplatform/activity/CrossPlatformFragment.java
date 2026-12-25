package com.ss.android.ugc.aweme.crossplatform.activity;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.C1R3R;
import X.C257571Qjt;
import X.C257621Qjy;
import X.C268151R2h;
import X.InterfaceC260871QpD;
import X.InterfaceC260931QpJ;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.crossplatform.business.IMixActivityContainerProvider;
import com.ss.android.ugc.aweme.crossplatform.business.MixActivityContainerProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CrossPlatformFragment extends AbsFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+JjwgOCktPSHELIOSk8OihiKCwnITMlPTZ9CzcjOjwDJCQ4LyAhJQM+KCg+LSs4";
    public MixActivityContainer LL;
    public C257571Qjt LLJJIJI;
    public Runnable LLJJIJIIJIL;

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) throws JSONException {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        arguments.putBoolean("webview_progress_bar", arguments == null ? false : arguments.getBoolean("webview_progress_bar", false));
        C257571Qjt c257571QjtLIZ = C257621Qjy.LIZ(arguments);
        this.LLJJIJI = c257571QjtLIZ;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMixActivityContainerProvider.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MixActivityContainerProvider.LIZ) == null) {
            synchronized (MixActivityContainerProvider.class) {
                MixActivityContainerProvider mixActivityContainerProvider = MixActivityContainerProvider.LIZ;
                serviceFromMap = mixActivityContainerProvider;
                if (mixActivityContainerProvider == null) {
                    MixActivityContainerProvider mixActivityContainerProvider2 = new MixActivityContainerProvider();
                    MixActivityContainerProvider.LIZ = mixActivityContainerProvider2;
                    serviceFromMap = mixActivityContainerProvider2;
                }
            }
        }
        MainMixActivityContainer mainMixActivityContainerLIZ = ((IMixActivityContainerProvider) serviceFromMap).LIZ(getActivity(), c257571QjtLIZ);
        this.LL = mainMixActivityContainerLIZ;
        if (mainMixActivityContainerLIZ == null) {
            this.LL = new MixActivityContainer(getActivity(), c257571QjtLIZ);
        }
        this.LL.LLJJIJIIJIL = getArguments();
        this.LL.LLJJJJJIL = this.LLJJIJIIJIL;
        getLifecycle().addObserver(this.LL);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LL.getClass();
        View viewXe = 00fM.xe(2131561112, layoutInflater, viewGroup, false);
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

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        final MixActivityContainer mixActivityContainer = this.LL;
        InterfaceC260871QpD interfaceC260871QpD = (InterfaceC260871QpD) mixActivityContainer.LJJI(2131369490);
        mixActivityContainer.LLJJJIL = interfaceC260871QpD;
        interfaceC260871QpD.LJIIJ();
        C268151R2h c268151R2h = (C268151R2h) mixActivityContainer.LJJI(2131402927);
        mixActivityContainer.getClass();
        C1R3R c1r3r = new C1R3R() { // from class: X.1QpG
            @Override // X.C1R3R
            public final void LIZ() {
                mixActivityContainer.LLJJJIL.LIZIZ();
            }

            @Override // X.C1R3R
            public final void LIZIZ() {
                mixActivityContainer.LLJJJIL.LIZLLL();
            }
        };
        mixActivityContainer.getClass();
        c268151R2h.setNaviBarListener(c1r3r);
        mixActivityContainer.LLJJJIL.LJIILJJIL();
        mixActivityContainer.LLJJJIL.LJFF();
        if (TextUtils.equals("1", mixActivityContainer.LLJJIJI.LIZLLL.LIZ)) {
            ((InterfaceC260931QpJ) mixActivityContainer.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ().LIZLLL();
        }
        mixActivityContainer.LJJIIZI();
        mixActivityContainer.LLJJJIL.LJIILL();
        throw null;
    }
}
