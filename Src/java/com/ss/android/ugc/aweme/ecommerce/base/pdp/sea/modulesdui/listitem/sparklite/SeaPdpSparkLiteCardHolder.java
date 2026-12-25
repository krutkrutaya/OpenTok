package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.sparklite;

import X.00HA;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.C111280kQm;
import X.C113410kYr;
import X.C123810kqD;
import X.C161581Db7;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.Map;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpSparkLiteCardHolder extends AbsFullSpanVH<C123810kqD> {
    public final ViewGroup LLL;
    public final ViewGroup LLLF;
    public final 02zH LLLFF;
    public C161581Db7 LLLFFI;
    public boolean LLLFZ;

    /* renamed from: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.sparklite.SeaPdpSparkLiteCardHolder$2, reason: invalid class name */
    public final class AnonymousClass2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass2() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
            C161581Db7 c161581Db7 = SeaPdpSparkLiteCardHolder.this.LLLFFI;
            if (c161581Db7 != null) {
                c161581Db7.LIZ();
            }
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpSparkLiteCardHolder(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        super(frameLayout);
        this.LLL = viewGroup;
        this.LLLF = frameLayout;
        getLifecycle().addObserver(new AnonymousClass2());
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLFF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 3));
    }

    public final void d2(Object obj) {
        C123810kqD c123810kqD = (C123810kqD) obj;
        LynxViewClient lynxViewClient = new LynxViewClient() { // from class: X.1ESt
            @Override // com.lynx.tasm.LynxViewClient
            public final void onTimingSetup(Map<String, Object> map) {
            }
        };
        SystemClock.elapsedRealtime();
        C161581Db7 c161581Db7 = this.LLLFFI;
        if (c161581Db7 == null) {
            c161581Db7 = new C161581Db7(this.LLLF, new AwS554S0100000_33_I1(this, 11));
        }
        this.LLLFFI = c161581Db7;
        Context context = this.LLL.getContext();
        String str = c123810kqD.LL;
        ViewGroup viewGroup = this.LLLF;
        String str2 = c123810kqD.LLJJIJI;
        View viewLIZIZ = c161581Db7.LIZIZ(context, str, lynxViewClient, viewGroup, str2 != null ? TemplateData.LJIIIIZZ(str2) : null, null);
        if (viewLIZIZ == null || viewLIZIZ.getParent() == null) {
            this.LLLF.addView(viewLIZIZ);
        }
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        ((SeaPdpViewModel) this.LLLFF.getValue()).l.LLJJJJLIIL++;
    }

    public final void onCreate() {
        super.onCreate();
        C113410kYr.LJIJI(C113410kYr.LIZ, "SeaPdpSparkLiteCardHolder");
    }

    public final void onDestroy() {
        C111280kQm.LIZ(this);
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc3 = ((SeaPdpViewModel) this.LLLFF.getValue()).ic3();
        if (iSeaPdpCommunicationServiceIc3 != null) {
            iSeaPdpCommunicationServiceIc3.D3(this);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
