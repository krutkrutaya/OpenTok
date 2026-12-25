package com.ss.android.ugc.aweme.ecommerce.base.bundlepanel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BIb;
import X.0C7y;
import X.C117106Kz;
import X.C184321ESd;
import X.InterfaceC129771CEi;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundlePanelContentAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final String LLJJIJI = "BundlePanelContentAssem";
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 0BIb LLJJJ;
    public final 02zH LLJJJIL;
    public volatile InterfaceC129771CEi LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(BundlePanelContentAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BundlePanelContentAssem.class, "eventCenter", "getEventCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/eventcenter/IPdpEventCenter;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public BundlePanelContentAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BundlePanelVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 101));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 100));
    }

    public final BundlePanelVM Ts() {
        return (BundlePanelVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BundlePanelFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BundlePanelFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ts();
        C184321ESd c184321ESd = (C184321ESd) this.LLJJIJIL.getValue();
        if (c184321ESd != null) {
            c184321ESd.setLynxCallback(new LynxViewClient() { // from class: X.0kpC
                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIIJ() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LL.LLJJIJI);
                    sbLIZ.append(":lynx data is loaded to container");
                    0za8.LIZ(02y4.LIZIZ(sbLIZ));
                    this.LL.Ts().setState(AFwS196S0000000_20_I1.get$arr$(535));
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIILJJIL() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LL.LLJJIJI);
                    sbLIZ.append(":container load success");
                    0za8.LIZ(02y4.LIZIZ(sbLIZ));
                    this.LL.Ts();
                }
            });
        }
        C184321ESd c184321ESd2 = (C184321ESd) this.LLJJIJIL.getValue();
        if (c184321ESd2 != null) {
            c184321ESd2.setSparkLoadCallback(new 0C7y() { // from class: X.0kpB
                public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LLJJIJI.LLJJIJI);
                    sbLIZ.append(":container load error");
                    0za8.LIZ(02y4.LIZIZ(sbLIZ));
                    this.LLJJIJI.Ts().setState(AFwS196S0000000_20_I1.get$arr$(534));
                }

                public final void LJJJJIZL(03GF r2, String str) {
                    this.LLJJIJI.getClass();
                    BundlePanelContentAssem bundlePanelContentAssem = this.LLJJIJI;
                    SystemClock.elapsedRealtime();
                    bundlePanelContentAssem.getClass();
                }
            });
        }
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0kgp
            public final Object get(Object obj) {
                return ((C117170kfV) obj).LLJJJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 311), 6);
    }
}
