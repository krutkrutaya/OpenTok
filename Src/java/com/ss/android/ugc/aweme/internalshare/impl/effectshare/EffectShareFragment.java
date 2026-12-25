package com.ss.android.ugc.aweme.internalshare.impl.effectshare;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.086T;
import X.0MyA;
import X.0Pq3;
import X.0QrY;
import X.0Qzs;
import X.0R2r;
import X.13b8;
import X.1KVr;
import X.1KWu;
import X.C1TXJ;
import X.C1VBH;
import X.C1VCW;
import X.C1VCX;
import X.C320621VCq;
import X.C320651VCt;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService;
import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EffectShareFragment extends Fragment implements 0Qzs, 13b8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPSohJiQgOicyOiHELIOSBiICIjJGspLyk2KzE/IS4hLWsJLyk2KzEfIS4hLQM+KCg+LSs4";
    public C320651VCt LLJJIJI;
    public final 02zH LL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 343));
    public final C1VCW LLJJIJIIJIL = C1VCX.LIZ();

    public final C320621VCq LY() {
        return (C320621VCq) this.LL.getValue();
    }

    public final void V1(SharePackage sharePackage) {
        LY().LIZ.LIZ = sharePackage;
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.V1(sharePackage);
        }
    }

    public final void W62(int i, boolean z) {
    }

    public final void Xo0(boolean z) {
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.Xo0(z);
        }
    }

    public final void Zy(boolean z) {
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.Zy(true);
        }
    }

    public final void aa(boolean z) {
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.aa(z);
        }
    }

    public final void gn(boolean z) {
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.gn(z);
        }
    }

    public final void onCreate(Bundle bundle) {
        C320651VCt c320651VCt;
        super.onCreate(bundle);
        C1VBH.LIZIZ("more_share_dialog");
        Bundle arguments = getArguments();
        if (arguments != null) {
            Serializable serializable = arguments.getSerializable("extra_local_log_params");
            HashMap map = serializable instanceof HashMap ? (HashMap) serializable : null;
            Serializable serializable2 = arguments.getSerializable("extra_ext_params");
            c320651VCt = new C320651VCt(LY(), map, serializable2 instanceof HashMap ? (HashMap) serializable2 : null);
        } else {
            c320651VCt = new C320651VCt(LY(), null, null);
        }
        this.LLJJIJI = c320651VCt;
        if (0R2r.LIZ()) {
            String string = ((BaseSharePackage) this.LLJJIJIIJIL.LIZ).extras.getString("enter_from");
            IInternalShareApi.LIZ.getClass();
            0MyA r1 = 086T.LIZ().LIZ();
            String str = LY().LIZJ.LLJJJIL;
            if (string == null) {
                string = "";
            }
            r1.LJIILJJIL(str, string);
        }
        C320651VCt c320651VCt2 = this.LLJJIJI;
        if (c320651VCt2 != null) {
            c320651VCt2.onCreate(bundle);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562332, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        1KVr r0;
        super.onDestroy();
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.onDestroy();
        }
        0Pq3 r02 = 0QrY.LIZ;
        if (r02 != null) {
            r02.report();
        }
        0QrY.LIZ = null;
        if (C1TXJ.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("session_id", LY().LIZJ.LLJJJIL);
            String string = ((BaseSharePackage) this.LLJJIJIIJIL.LIZ).extras.getString("enter_from");
            if (string == null) {
                string = "";
            }
            linkedHashMap.put("enter_from", string);
            linkedHashMap.put(Scene.SCENE_SERVICE, "share_panel");
            ISocialSearchService.LIZ.getClass();
            ISocialSearchService iSocialSearchServiceLIZ = 1KWu.LIZ();
            if (iSocialSearchServiceLIZ != null && (r0 = iSocialSearchServiceLIZ.LJ()) != null) {
                r0.H7(linkedHashMap);
            }
        }
        if (0R2r.LIZ()) {
            String string2 = ((BaseSharePackage) this.LLJJIJIIJIL.LIZ).extras.getString("enter_from");
            IInternalShareApi.LIZ.getClass();
            086T.LIZ().LIZ().LJIJJLI(LY().LIZJ.LLJJJ, LY().LIZJ.LLJJJIL, string2 != null ? string2 : "", LY().LIZJ.Ma3());
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onStart() {
        super.onStart();
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.onStart();
        }
    }

    public final void onStop() {
        super.onStop();
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.onStop();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C1VBH.LIZ(view.findViewById(2131368703), "more_share_dialog");
        C320651VCt c320651VCt = this.LLJJIJI;
        if (c320651VCt != null) {
            c320651VCt.onViewCreated(view, bundle);
        }
    }
}
