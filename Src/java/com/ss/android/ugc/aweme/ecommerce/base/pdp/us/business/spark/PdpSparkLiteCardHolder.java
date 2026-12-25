package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark;

import X.02zF;
import X.02zH;
import X.03z4;
import X.0za8;
import X.1NVP;
import X.1NYX;
import X.1Nhq;
import X.C0kZS;
import X.C111280kQm;
import X.C122090knR;
import X.C123800kqC;
import X.C129701CEb;
import X.C129761CEh;
import X.C130651CHs;
import X.C130661CHt;
import X.C130671CHu;
import X.C130681CHv;
import X.C161581Db7;
import X.C1CR7;
import X.C1ET1;
import Y.ACListenerS348S0100000_33_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.PdpLynxLazyLoadConfig;
import java.util.Map;
import kotlin.jvm.internal.AwS41S0200100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpSparkLiteCardHolder extends AbsFullSpanVH<C123800kqC> {
    public final ViewGroup LLL;
    public final ViewGroup LLLF;
    public final 02zH LLLFF;
    public C161581Db7 LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public final 02zH LLLII;
    public 1Nhq LLLIIII;
    public String LLLIIIIL;

    public PdpSparkLiteCardHolder(ViewGroup viewGroup, ViewGroup viewGroup2) {
        super(viewGroup2);
        this.LLL = viewGroup;
        this.LLLF = viewGroup2;
        this.LLLFF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 169));
        this.LLLI = "undefined";
        this.LLLII = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 168));
    }

    public final void d2(Object obj) {
        C123800kqC c123800kqC = (C123800kqC) obj;
        this.LLLI = c123800kqC.LLJJJJJIL;
        if (c123800kqC.LLJJIJIL == 1NYX.REVIEW.getValue()) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PdpLynxLazyLoadConfig pdpLynxLazyLoadConfig = C122090knR.LIZ;
            PdpLynxLazyLoadConfig pdpLynxLazyLoadConfig2 = (PdpLynxLazyLoadConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_pdp_lynx_lazy_load_framework", PdpLynxLazyLoadConfig.class, pdpLynxLazyLoadConfig);
            if (pdpLynxLazyLoadConfig2 != null) {
                pdpLynxLazyLoadConfig = pdpLynxLazyLoadConfig2;
            }
            if (!pdpLynxLazyLoadConfig.reviewModuleEnable) {
                w6().LLLLZIL.LIZ();
            }
        }
        LynxViewClient lynxViewClient = new LynxViewClient() { // from class: X.1ESz
            @Override // com.lynx.tasm.LynxViewClient
            public final void onTimingSetup(Map<String, Object> map) {
                0za8.LJI("PdpLynxCardHolder, onTimingSetup");
            }
        };
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C161581Db7 c161581Db7 = this.LLLFFI;
        if (c161581Db7 == null) {
            c161581Db7 = new C161581Db7(this.LLLF, new AwS554S0100000_33_I1(this, 241));
        }
        this.LLLFFI = c161581Db7;
        if (c123800kqC.LLJJJIL && this.LLLIIII == null) {
            1Nhq r1 = new 1Nhq(this.LLLF);
            r1.LIZ(w6());
            r1.LIZIZ(this.LLLIIIIL);
            this.LLLIIII = r1;
        }
        1Nhq r12 = this.LLLIIII;
        if (r12 != null) {
            r12.LJIIIIZZ = c123800kqC.LLJJJIL;
        }
        0za8.LIZIZ(new AwS523S0100000_33_I1(c123800kqC, 773));
        0za8.LIZIZ(new AwS523S0100000_33_I1(c123800kqC, 774));
        0za8.LIZIZ(new AwS523S0100000_33_I1(c123800kqC, 775));
        Context context = this.LLL.getContext();
        String str = c123800kqC.LL;
        ViewGroup viewGroup = this.LLLF;
        String str2 = c123800kqC.LLJJIJI;
        TemplateData templateDataLJIIIIZZ = str2 != null ? TemplateData.LJIIIIZZ(str2) : null;
        C1ET1 c1et1 = (C1ET1) this.LLLII.getValue();
        View viewLIZIZ = c161581Db7.LIZIZ(context, str, lynxViewClient, viewGroup, templateDataLJIIIIZZ, c1et1 != null ? c1et1.LJI : null);
        1Nhq r13 = this.LLLIIII;
        if (viewLIZIZ != null) {
            if (r13 != null) {
                r13.LIZLLL(viewLIZIZ, c123800kqC.LLJJJIL);
            } else if (viewLIZIZ.getParent() == null) {
                this.LLLF.addView(viewLIZIZ);
            }
        }
        0za8.LIZIZ(new AwS41S0200100_33_I1(c123800kqC, this, jElapsedRealtime, 4));
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        w6().p.LLJJJJLIIL++;
    }

    public final void onCreate() {
        super.onCreate();
        C1ET1 c1et1 = (C1ET1) this.LLLII.getValue();
        if (c1et1 != null) {
            ViewGroup viewGroup = this.LLLF;
            c1et1.LJ = viewGroup;
            ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1 = new ACListenerS348S0100000_33_I1(c1et1, 8);
            c1et1.LJFF = aCListenerS348S0100000_33_I1;
            viewGroup.addOnLayoutChangeListener(aCListenerS348S0100000_33_I1);
        }
        C129761CEh.LIZ(w6().LLJJJJJIL, this, C0kZS.OPEN_COUPON_DETAILS.toString(), null, new C130661CHt(this, null), 28);
        C129761CEh.LIZ(w6().LLJJJJJIL, this, C0kZS.GET_SHOP_SCHEMA.toString(), null, new 1NVP(this, (03z4) null), 28);
        C129761CEh.LIZ(w6().LLJJJJJIL, this, C0kZS.FAVORITE_ACTION.toString(), null, new C130681CHv(this, null), 28);
        C129761CEh.LIZ(w6().LLJJJJJIL, this, C0kZS.SHARE_ACTION.toString(), null, new C130671CHu(this, null), 28);
        C129761CEh.LIZ(w6().LLJJJJJIL, this, C0kZS.PICTURE_IN_PICTURE_ACTION.toString(), null, new C130651CHs(this, null), 28);
    }

    public final void onDestroy() {
        View view;
        C111280kQm.LIZ(this);
        C1ET1 c1et1 = (C1ET1) this.LLLII.getValue();
        if (c1et1 != null) {
            ACListenerS348S0100000_33_I1 aCListenerS348S0100000_33_I1 = c1et1.LJFF;
            if (aCListenerS348S0100000_33_I1 != null && (view = c1et1.LJ) != null) {
                view.removeOnLayoutChangeListener(aCListenerS348S0100000_33_I1);
            }
            c1et1.LJFF = null;
            c1et1.LJ = null;
        }
        1Nhq r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZJ();
        }
        if (C1CR7.LIZ().getFixPdpSparkLiteCardLeak()) {
            release();
        }
        w6().LLJJJJJIL.D3(this);
        Object objLIZ = C129701CEb.LIZ(this.LLLIIIIL);
        if (objLIZ != null) {
            w6().LLJJJJJIL.D3(objLIZ);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void release() {
        if (!C1CR7.LIZ().getFixPdpSparkLiteCardLeak()) {
            C161581Db7 c161581Db7 = this.LLLFFI;
            if (c161581Db7 != null) {
                c161581Db7.LIZ();
            }
            0za8.LJI("PdpLynxCardHolder, released");
            return;
        }
        C161581Db7 c161581Db72 = this.LLLFFI;
        if (c161581Db72 != null) {
            c161581Db72.LIZ();
        }
        this.LLLFFI = null;
        0za8.LJI("PdpLynxCardHolder, released");
    }

    public final PdpViewModel w6() {
        return (PdpViewModel) this.LLLFF.getValue();
    }
}
