package com.ss.android.ugc.profile.business.ur.school.verifyschool;

import X.00fM;
import X.04Ct;
import X.05Dm;
import X.0fCm;
import X.0vp6;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C040A;
import X.C07QX;
import X.C09F4;
import X.C13V5;
import X.C13V8;
import X.C153L;
import X.C1907615Mf;
import X.C2583040a;
import X.InterfaceC002102zm;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CorrectSchoolCell extends PowerCell<0fCm> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public C035H LLJJIJI;
    public C153L LLJJIJIIJIL;
    public C2583040a LLJJIJIL;
    public final C13V8 LL = new C13V8(this);
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(325));
    public final C02zH LLJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(326));

    static {
        C002802zt c002802zt = new C002802zt(CorrectSchoolCell.class, "control", "getControl()Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/CorrectSchoolControl;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public final void onBindItemView(C07QX c07qx) {
        0fCm r5 = (0fCm) c07qx;
        C035H c035h = this.LLJJIJI;
        if (c035h != null) {
            c035h.setTitle(r5.LL);
        }
        C153L c153l = this.LLJJIJIIJIL;
        if (c153l != null) {
            c153l.LJIILLIIL(new C1907615Mf(r5, this, 13));
        }
        C2583040a c2583040a = this.LLJJIJIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJIJIL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C13V5(this, r5, null), 3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LLJJIJIIJIL = new C153L(viewGroup.getContext());
        C035H c035h = new C035H(viewGroup.getContext(), null, 6);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774660;
        r1.LJ = 2131100671;
        c035h.setIcon(r1);
        c035h.setAccessory(this.LLJJIJIIJIL);
        00fM.a7(c035h, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLJJJIL.getValue()).intValue(), 0, ((Number) this.LLJJJIL.getValue()).intValue(), 0, 84));
        Integer numLIZJ = 04Ct.LIZJ(2131100584, viewGroup.getContext());
        if (numLIZJ != null) {
            c035h.setBackground(new C09F4(((Number) this.LLJJJ.getValue()).floatValue(), numLIZJ.intValue()));
        }
        c035h.LJ(true, true);
        c035h.setGravity(16);
        this.LLJJIJI = c035h;
        return c035h;
    }

    public final void onDestroy() {
        super.onDestroy();
        C2583040a c2583040a = this.LLJJIJIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
    }
}
