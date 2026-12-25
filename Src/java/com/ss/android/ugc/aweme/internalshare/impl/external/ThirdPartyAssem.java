package com.ss.android.ugc.aweme.internalshare.impl.external;

import X.02LM;
import X.02zF;
import X.02zH;
import X.035u;
import X.03nh;
import X.04Ae;
import X.04BV;
import X.04tK;
import X.055q;
import X.05A1;
import X.05Bb;
import X.080H;
import X.0LYN;
import X.0QHO;
import X.0QsZ;
import X.0QvQ;
import X.0R0L;
import X.0R0g;
import X.1IX0;
import X.C1N30;
import X.C1N31;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ThirdPartyAssem extends UIContentAssem {
    public 035u LLJJIJIIJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 1IX0.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(331));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 583));

    public final void Ts(boolean z) {
        02LM r0;
        if (03nh.LIZIZ.LJ().LJII().isPad() != 1) {
            return;
        }
        if (z) {
            080H.LIZJ((C1N31) this.LLJJJ.getValue());
            return;
        }
        Context context = getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        080H.LIZ(r0.hashCode(), (C1N31) this.LLJJJ.getValue());
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Ts(true);
    }

    public final void onViewCreated(View view) {
        String string;
        BaseSharePackage baseSharePackage;
        Bundle bundle;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131392122);
        IIMChatDetailAnalytics.LIZ.getClass();
        IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = 0R0L.LIZ();
        if (iIMChatDetailAnalyticsLIZ != null) {
            0QHO r0 = ((1IX0) this.LLJJIJI.getValue()).LLJJIJIIJIL;
            if (r0 == null || (baseSharePackage = r0.LJIJJ) == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("enter_from")) == null) {
                string = "share";
            }
            iIMChatDetailAnalyticsLIZ.LJII(string);
            iIMChatDetailAnalyticsLIZ.LJ();
        }
        0QHO r5 = ((1IX0) this.LLJJIJI.getValue()).LLJJIJIIJIL;
        if (r5 != null) {
            r5.LJJIJLIJ = 50;
            C1N30 c1n30 = new C1N30();
            c1n30.LIZ = new Pair<>(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))));
            c1n30.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(82));
            c1n30.LIZJ = 0;
            r5.LJJLIIIJJIZ = c1n30;
            View containerView = getContainerView();
            0QsZ r1 = r5.LJJLI;
            r1.getClass();
            r1.LIZ = new WeakReference(containerView);
            r5.LJJIFFI = new 0LYN() { // from class: X.1MXG
                public final void LIZ(Context context, BaseSharePackage baseSharePackage2, InterfaceC55320OzE interfaceC55320OzE) {
                }

                /* JADX WARN: Removed duplicated region for block: B:28:0x005c A[PHI: r9
  0x005c: PHI (r9v3 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String) binds: [B:27:0x005a, B:25:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:32:0x0068 A[PHI: r9
  0x0068: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String), (r9v3 java.lang.String) binds: [B:27:0x005a, B:29:0x005e, B:31:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(X.0QGn r13, boolean r14, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r15, android.content.Context r16) {
                    /*
                        Method dump skipped, instructions count: 387
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1MXG.LIZIZ(X.0QGn, boolean, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
                }

                public final void LIZJ(BaseSharePackage baseSharePackage2, Context context) {
                }

                public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage2, 0QGn r4, 03z4 r52) {
                    Unit unit = Unit.LIZ;
                    042Q.LJFF();
                    return unit;
                }

                public final void LJ(BaseSharePackage baseSharePackage2, Context context) {
                }

                public final void LJFF(BaseSharePackage baseSharePackage2, Context context) {
                }

                public final void LJI(Context context, BaseSharePackage baseSharePackage2, List list) {
                }

                public final void LJII(View view2, 0QHO r2, 0R2k r3) {
                }
            };
            035u r3 = this.LLJJIJIIJIL;
            if (r3 != null) {
                r3.LLJLLL = r5;
                r3.LLJZIJLIL = true;
                r3.LIZIZ();
                02LM r2 = 04tK.LIZ(this);
                if (r2 != null) {
                    0R0g.LIZJ(r5, r3, "second_panel", r2, new 0QvQ() { // from class: X.1N32
                        public final void Fr(Function0<Unit> function0) {
                        }

                        public final void R5(C0OeZ c0OeZ) {
                        }

                        public final void T6(boolean z) {
                        }

                        public final void Td(int i) {
                        }

                        public final void lv(boolean z) {
                        }
                    });
                }
            }
        }
        Ts(false);
    }
}
