package com.tiktok.raven.component;

import X.00zJ;
import X.01Sy;
import X.04nN;
import X.04rQ;
import X.08YI;
import X.C156721DJz;
import X.C1DJG;
import X.C1DK0;
import X.C1DLA;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.tiktok.raven.component.BaseComponentData;
import java.util.List;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class BaseRavenReusedComponent<T extends BaseComponentData> extends ReusedUISlotAssem<BaseRavenReusedComponent<T>> implements C1DK0<T>, 04rQ<T> {
    public View LLJJJJJIL;

    @Override // X.C1DK0
    public final T A() {
        return (T) C156721DJz.LIZJ(this);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public void Ux0() {
        C156721DJz.LJ(this);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // X.C1DK0
    public final C1DJG fF() {
        return C156721DJz.LIZ(this);
    }

    public void lt(T t) {
        C1DLA c1dlaYw;
        View view = this.LLJJJJJIL;
        if (view != null) {
            C156721DJz.LIZLLL(this, view, 04nN.LJIIL(this));
        }
        new 01Sy();
        01Sy.LIZ("raven_reused_component", new AwS523S0100000_33_I1(this, 619));
        C1DJG c1djgLIZ = C156721DJz.LIZ(this);
        if (c1djgLIZ == null || (c1dlaYw = c1djgLIZ.yw()) == null) {
            return;
        }
        c1dlaYw.LIZIZ(this, t);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onCreate() {
        super.onCreate();
        new 01Sy();
        01Sy.LIZ("raven_reused_component", new AwS523S0100000_33_I1(this, 620));
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
        C1DLA c1dlaYw;
        new 01Sy();
        01Sy.LIZ("raven_reused_component", new AwS523S0100000_33_I1(this, 621));
        C1DJG c1djgLIZ = C156721DJz.LIZ(this);
        if (c1djgLIZ == null || (c1dlaYw = c1djgLIZ.yw()) == null) {
            return;
        }
        c1dlaYw.LIZLLL(this);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostPause() {
        new 01Sy();
        01Sy.LIZ("raven_reused_component", new AwS523S0100000_33_I1(this, 622));
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostResume() {
        new 01Sy();
        01Sy.LIZ("raven_reused_component", new AwS523S0100000_33_I1(this, 623));
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public void onViewCreated(View view) {
        C1DLA c1dlaYw;
        C1DLA c1dlaYw2;
        C1DJG c1djgLIZ = C156721DJz.LIZ(this);
        if (c1djgLIZ != null && (c1dlaYw2 = c1djgLIZ.yw()) != null) {
            c1dlaYw2.LJFF(this);
        }
        this.LLJJJJJIL = view;
        C1DJG c1djgLIZ2 = C156721DJz.LIZ(this);
        if (c1djgLIZ2 != null && (c1dlaYw = c1djgLIZ2.yw()) != null) {
            c1dlaYw.LIZ(this, view);
        }
        new 01Sy();
        01Sy.LIZ("raven_reused_component", new AwS523S0100000_33_I1(this, 624));
        00zJ.LJ(view, new AwS554S0100000_33_I1(this, 182));
    }

    @Override // X.C1DK0
    public final String t1() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((BaseComponentData) (r0 != null ? r0.LL : null)).instanceId;
    }

    public void unBind() {
        C1DLA c1dlaYw;
        C1DJG c1djgLIZ = C156721DJz.LIZ(this);
        if (c1djgLIZ != null && (c1dlaYw = c1djgLIZ.yw()) != null) {
            c1dlaYw.LIZJ(this);
        }
        new 01Sy();
        01Sy.LIZ("raven_reused_component", new AwS523S0100000_33_I1(this, 625));
    }
}
