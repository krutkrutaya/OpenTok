package com.bytedance.hybrid.spark.third.container;

import X.00H0;
import X.00fM;
import X.01r8;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.05lT;
import X.05lY;
import X.05w0;
import X.C1QXU;
import X.C1QXV;
import X.C1QXW;
import X.C1QXZ;
import X.C239401Pvg;
import X.C250691QXd;
import X.InterfaceC111380JTc;
import X.InterfaceC250661QXa;
import X.InterfaceC250671QXb;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SparkThirdFragment extends Fragment implements 05lY, 05lT {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWskMC0hISFiOj8yOi5iPSc6OiHELIOSFiKiA9PCQlJyohZhY8KD04HC0lOysVOiQrJCo9PA==";
    public InterfaceC111380JTc LL;
    public InterfaceC250671QXb LLJJIJI;
    public View LLJJIJIIJIL;
    public InterfaceC250661QXa LLJJIJIL;
    public SparkThirdContext LLJJJ;

    public final void LLLLILI(boolean z) {
    }

    public final boolean LY() {
        C1QXU c1qxu;
        InterfaceC250661QXa interfaceC250661QXa = this.LLJJIJIL;
        if (interfaceC250661QXa == null || !(interfaceC250661QXa instanceof C1QXU) || (c1qxu = (C1QXU) interfaceC250661QXa) == null || c1qxu.LLJLLIL == null) {
            return false;
        }
        c1qxu.LJFF(true);
        return true;
    }

    public final void close() {
        Integer numValueOf;
        00H0 r0;
        try {
            FragmentManager fragmentManager = getFragmentManager();
            if (fragmentManager == null || (r0 = fragmentManager.LJIIJ()) == null) {
                numValueOf = null;
            } else {
                r0.LJIJ(this);
                numValueOf = Integer.valueOf(r0.LJIIJJI());
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (this.LLJJIJIIJIL == null) {
            View viewXe = 00fM.xe(2131566338, layoutInflater, viewGroup, false);
            this.LLJJIJIIJIL = viewXe;
            if (viewXe == null) {
                viewXe = null;
            }
            InterfaceC250661QXa interfaceC250661QXa = (InterfaceC250661QXa) viewXe.findViewById(2131393589);
            this.LLJJIJIL = interfaceC250661QXa;
            InterfaceC111380JTc interfaceC111380JTc = this.LL;
            if (interfaceC111380JTc != null) {
                if (interfaceC250661QXa == null) {
                    interfaceC250661QXa = null;
                }
                interfaceC250661QXa.setWebTitleCallback(interfaceC111380JTc);
            }
            InterfaceC250671QXb interfaceC250671QXb = this.LLJJIJI;
            if (interfaceC250671QXb != null) {
                InterfaceC250661QXa interfaceC250661QXa2 = this.LLJJIJIL;
                if (interfaceC250661QXa2 == null) {
                    interfaceC250661QXa2 = null;
                }
                interfaceC250661QXa2.setLoadCallback((C250691QXd) interfaceC250671QXb);
            }
        }
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    public final void onDestroy() {
        C1QXU c1qxu;
        super.onDestroy();
        InterfaceC250661QXa interfaceC250661QXa = this.LLJJIJIL;
        if (interfaceC250661QXa != null && (interfaceC250661QXa instanceof C1QXU) && (c1qxu = (C1QXU) interfaceC250661QXa) != null && !c1qxu.LLJJL) {
            c1qxu.LLJJL = true;
            try {
                c1qxu.LLJJJJLIIL.stopLoading();
                C239401Pvg c239401Pvg = c1qxu.LLJZIJLIL;
                if (c239401Pvg != null) {
                    ValueCallback<Uri[]> valueCallback = c239401Pvg.LIZ;
                    if (valueCallback != null) {
                        c239401Pvg.LIZ = null;
                        c239401Pvg.LIZLLL = null;
                        valueCallback.onReceiveValue(null);
                    }
                    01r8 r0 = c239401Pvg.LIZIZ;
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                    c239401Pvg.LIZIZ = null;
                    c239401Pvg.LIZJ = null;
                    c239401Pvg.LIZLLL = null;
                }
                c1qxu.LJFF(false);
                c1qxu.LJII();
                C1QXU.LJIIIIZZ(c1qxu.LLJJJJLIIL);
                c1qxu.LLJJJJLIIL.destroy();
            } catch (Exception unused) {
            } catch (Throwable th) {
                c1qxu.LLJZIJLIL = null;
                c1qxu.LLJLILLLLZIIL = null;
                c1qxu.LLJJJJLIIL.setSparkThirdContext$com_bytedance_pumbaa_hybrid_container_spark_third((SparkThirdContext) null);
                C1QXV c1qxv = c1qxu.LLLFF;
                c1qxv.LIZ = null;
                c1qxv.LIZIZ = null;
                c1qxu.LLJLL = null;
                c1qxu.LLJLIL = null;
                c1qxu.LLJL = null;
                throw th;
            }
            c1qxu.LLJZIJLIL = null;
            c1qxu.LLJLILLLLZIIL = null;
            c1qxu.LLJJJJLIIL.setSparkThirdContext$com_bytedance_pumbaa_hybrid_container_spark_third((SparkThirdContext) null);
            C1QXV c1qxv2 = c1qxu.LLLFF;
            c1qxv2.LIZ = null;
            c1qxv2.LIZIZ = null;
            c1qxu.LLJLL = null;
            c1qxu.LLJLIL = null;
            c1qxu.LLJL = null;
        }
        SparkThirdContext sparkThirdContext = this.LLJJJ;
        String str = sparkThirdContext != null ? sparkThirdContext.containerId : null;
        Map<String, SparkThirdContext> map = C1QXZ.LIZ;
        if (str == null) {
            str = "";
        }
        map.remove(str);
    }

    public final void onDestroyView() {
        C1QXU c1qxu;
        InterfaceC250661QXa interfaceC250661QXa = this.LLJJIJIL;
        if (interfaceC250661QXa != null && (interfaceC250661QXa instanceof C1QXU) && (c1qxu = (C1QXU) interfaceC250661QXa) != null && !c1qxu.LLJJL) {
            c1qxu.LLJJJJLIIL.stopLoading();
        }
        LY();
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("ContainerId")) == null) {
            string = bundle != null ? bundle.getString("ContainerId") : null;
        }
        SparkThirdContext sparkThirdContextLIZ = C1QXZ.LIZ(string);
        this.LLJJJ = sparkThirdContextLIZ;
        if (sparkThirdContextLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("missing_context:containerId=");
            sbLIZ.append(string);
            C1QXW.LIZ(null, "fail", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (sparkThirdContextLIZ.container == null) {
            sparkThirdContextLIZ.container = this;
        }
        C1QXW.LIZ(sparkThirdContextLIZ, "success", null);
        InterfaceC250661QXa interfaceC250661QXa = this.LLJJIJIL;
        sparkThirdContextLIZ.webView = interfaceC250661QXa == null ? null : interfaceC250661QXa;
        (interfaceC250661QXa != null ? interfaceC250661QXa : null).LIZJ(sparkThirdContextLIZ);
    }

    public final void refresh() {
        InterfaceC250661QXa interfaceC250661QXa = this.LLJJIJIL;
        if (interfaceC250661QXa == null) {
            return;
        }
        interfaceC250661QXa.reload();
    }
}
