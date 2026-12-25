package com.ss.android.ugc.aweme.verify;

import X.02zF;
import X.02zH;
import X.04Ai;
import X.04C1;
import X.04J9;
import X.04tK;
import X.055q;
import X.05A1;
import X.05XK;
import X.0czd;
import X.0eTh;
import X.12Vv;
import X.C1ErI;
import X.C1G0V;
import X.C1G28;
import X.C245951G0f;
import X.C246031G0n;
import X.C246041G0o;
import X.C246101G0u;
import X.C246311G1p;
import X.C246471G2f;
import X.C246481G2g;
import android.content.Context;
import android.os.CountDownTimer;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.verify.base.model.response.AlertMsg;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.AwS34S2100000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseVerifyUIContentAssem extends ThemedContextUIContentAssem {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0eTh.class, "data_key"));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1028));
    public C1G28 LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.BaseVerifyFragment] */
    public final void Ts(String str, String str2) {
        ?? r1;
        C246041G0o c246041G0o;
        Object objLJI = 04tK.LJI(this);
        if (!(objLJI instanceof BaseVerifyFragment) || (r1 = (BaseVerifyFragment) objLJI) == 0) {
            return;
        }
        r1.bZ(str);
        C246031G0n c246031G0nXs = Xs();
        if (c246031G0nXs != null && (c246041G0o = c246031G0nXs.LJIILLIIL) != null) {
            C246311G1p.LIZJ(c246041G0o, r1, str, r1.SY(), str2, null, 48);
        }
        if (!this.LLJJJIL) {
            C246311G1p.LIZIZ(04tK.LIZ(this), Xs(), str);
        } else {
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII((Fragment) r1);
        }
    }

    public abstract boolean Us();

    public final C246031G0n Xs() {
        return (C246031G0n) this.LLJJIJIL.getValue();
    }

    public final void Ys() {
        04J9 r0 = C246311G1p.LIZ(this);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131852688);
            r1.LIZ(true);
            r1.LJIILIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1G28, android.os.CountDownTimer] */
    public final void bt(boolean z, final String str, Integer num) {
        C245951G0f c245951G0f;
        C246101G0u c246101G0u;
        C246031G0n c246031G0nXs = Xs();
        if (!C246481G2g.LIZ((c246031G0nXs == null || (c245951G0f = c246031G0nXs.LIZ) == null || (c246101G0u = c245951G0f.LIZ) == null) ? null : Boolean.valueOf(c246101G0u.LIZLLL), z)) {
            Ts("PASS", str);
            return;
        }
        final long jLIZ = C246471G2f.LIZ();
        ?? r0 = new CountDownTimer(jLIZ) { // from class: X.1G28
            @Override // android.os.CountDownTimer
            public final void onFinish() {
                this.LIZ.Ts("PASS", str);
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
            }
        };
        r0.start();
        this.LLJJJ = r0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            C246481G2g.LIZIZ(fragmentLJI, fragmentLJI.getString(num != null ? num.intValue() : 2131843631), 0L, 28);
        }
    }

    public final void ct(AlertMsg alertMsg, String str, String str2) {
        BaseVerifyFragment baseVerifyFragmentLIZ;
        C1G0V c1g0vVY;
        if (alertMsg != null) {
            String str3 = alertMsg.title;
            String str4 = alertMsg.content;
            if ((str3 != null && str3.length() != 0) || (str4 != null && str4.length() != 0)) {
                if (str != null && str2 != null && (baseVerifyFragmentLIZ = C246311G1p.LIZ(this)) != null && (c1g0vVY = baseVerifyFragmentLIZ.VY()) != null) {
                    c1g0vVY.LJII(str2, str);
                }
                Context context = this.LLJJIJI;
                if (context != null) {
                    12Vv r2 = new 12Vv(context);
                    r2.LJIIIIZZ(str3);
                    r2.LJII(str4);
                    0czd.LIZ(r2, new AwS34S2100000_34_I1(this, str2, str, 3));
                    new 04Ai(r2).LIZLLL();
                    return;
                }
                return;
            }
        }
        Ts("REJECT", null);
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C1G28 c1g28 = this.LLJJJ;
        if (c1g28 != null) {
            c1g28.cancel();
        }
    }

    @Override // com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        C246031G0n c246031G0nXs = Xs();
        this.LLJJJIL = (c246031G0nXs != null ? c246031G0nXs.LJIIIZ() : null) == C1ErI.HALF_PAGE && !Us();
    }
}
