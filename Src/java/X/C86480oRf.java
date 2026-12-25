package X;

import Y.AObjectS214S0100000_22_I1;
import android.os.Vibrator;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86480oRf extends 02zD implements Function0<0OZP> {
    public final /* synthetic */ 0OZi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86480oRf(0OZi r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0OZi r6 = this.LL;
        r6.getClass();
        if (C85770oOm.LIZ()) {
            boolean z = r6.LLJJIJIL.LJIJ;
            0OZQ r5 = new 0OZQ(r6.LL);
            r5.setEnableActiveExpandOpt(z);
            r6.LLJJIJIIJIL.addView((View) r5, (ViewGroup.LayoutParams) C68300ni5.LIZJ(r5.getContext(), z));
            01dS r1 = r6.LIZLLL();
            LifecycleOwner lifecycleOwner = r6.LLJJJ;
            r5.LLJJLIIIJLLLLLLLZ = r1;
            r5.LLJL = lifecycleOwner;
            View viewWe = 00fM.we(2131566362, 00fM.gf(r5.getContext()), r5);
            r5.LLJLIL = viewWe;
            if (viewWe != null) {
                00fM.LJLLILLLL(8, viewWe);
            }
            View view = r5.LLJLIL;
            r5.LLJLILLLLZIIL = view != null ? (01de) view.findViewById(2131397548) : null;
            r5.LLJLLIL = (Vibrator) 00fM.B2(r5.getContext(), "vibrator");
            C68300ni5.LIZIZ(r5, (ViewGroup) r5.findViewById(2131390393), r5.LLJLILLLLZIIL, r5.LLJLLL, false);
            01dS r4 = r5.LLJJLIIIJLLLLLLLZ;
            if (r4 != null && r5.LLJL != null) {
                r4.LIZ(new 02zt() { // from class: X.0oRi
                    public final Object get(Object obj) {
                        return ((C86570oRo) obj).LIZ;
                    }
                }).LIZ(r5.LLJL, new AObjectS214S0100000_22_I1(r5, 38));
                r4.LIZ(new 02zt() { // from class: X.0oRm
                    public final Object get(Object obj) {
                        return ((C86570oRo) obj).LJ;
                    }
                }).LIZ(r5.LLJL, new AObjectS214S0100000_22_I1(r5, 39));
                r4.LIZ(new 02zt() { // from class: X.0oRk
                    public final Object get(Object obj) {
                        return ((C86570oRo) obj).LIZIZ;
                    }
                }).LIZ(r5.LLJL, new AObjectS214S0100000_22_I1(r4, 40));
            }
            return r5;
        }
        0OZP r52 = new 0OZP(r6.LL, (AttributeSet) null, 0);
        int iIntValue = ((Number) 0JRv.LJIIZILJ.getValue()).intValue();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iIntValue, iIntValue);
        layoutParams.topMargin = 05ha.LIZJ(r6.LL);
        layoutParams.gravity = 49;
        r6.LLJJIJIIJIL.addView((View) r52, (ViewGroup.LayoutParams) layoutParams);
        01dS r12 = r6.LIZLLL();
        LifecycleOwner lifecycleOwner2 = r6.LLJJJ;
        r52.LL = r12;
        r52.LLJJIJI = lifecycleOwner2;
        View viewWe2 = 00fM.we(2131566360, 00fM.gf(r52.getContext()), r52);
        r52.LLJJJJ = viewWe2;
        if (viewWe2 == null) {
            viewWe2 = null;
        }
        00fM.LJLLILLLL(8, viewWe2);
        r52.LLJJIJIIJIL = (ImageView) r52.findViewById(2131397186);
        r52.LLJJIJIL = r52.findViewById(2131370028);
        r52.LLJJJ = r52.findViewById(2131364802);
        r52.LLJJJIL = r52.findViewById(2131384745);
        00QU r13 = r52.LL;
        if (r13 == null) {
            r13 = null;
        }
        LiveState liveStateLIZ = r13.LIZ(new 02zt() { // from class: X.0oRj
            public final Object get(Object obj) {
                return ((C86570oRo) obj).LIZ;
            }
        });
        LifecycleOwner lifecycleOwner3 = r52.LLJJIJI;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner3, new AwS543S0100000_22_I1(r52, 934));
        00QU r14 = r52.LL;
        if (r14 == null) {
            r14 = null;
        }
        LiveState liveStateLIZ2 = r14.LIZ(new 02zt() { // from class: X.0oRp
            public final Object get(Object obj) {
                return ((C86570oRo) obj).LIZJ;
            }
        });
        LifecycleOwner lifecycleOwner4 = r52.LLJJIJI;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner4, new AwS543S0100000_22_I1(r52, 938));
        00QU r15 = r52.LL;
        if (r15 == null) {
            r15 = null;
        }
        LiveState liveStateLIZ3 = r15.LIZ(new 02zt() { // from class: X.0oRq
            public final Object get(Object obj) {
                return ((C86570oRo) obj).LIZLLL;
            }
        });
        LifecycleOwner lifecycleOwner5 = r52.LLJJIJI;
        if (lifecycleOwner5 == null) {
            lifecycleOwner5 = null;
        }
        LiveState.LJIIJ(liveStateLIZ3, lifecycleOwner5, new AwS543S0100000_22_I1(r52, 942));
        00QU r16 = r52.LL;
        if (r16 == null) {
            r16 = null;
        }
        LiveState liveStateLIZ4 = r16.LIZ(new 02zt() { // from class: X.0oRn
            public final Object get(Object obj) {
                return ((C86570oRo) obj).LJ;
            }
        });
        LifecycleOwner lifecycleOwner6 = r52.LLJJIJI;
        if (lifecycleOwner6 == null) {
            lifecycleOwner6 = null;
        }
        LiveState.LJIIJ(liveStateLIZ4, lifecycleOwner6, new AwS543S0100000_22_I1(r52, 943));
        00QU r17 = r52.LL;
        if (r17 == null) {
            r17 = null;
        }
        LiveState liveStateLIZ5 = r17.LIZ(new 02zt() { // from class: X.0oRl
            public final Object get(Object obj) {
                return ((C86570oRo) obj).LIZIZ;
            }
        });
        01de r0 = r52.LLJJIJI;
        LiveState.LJIIJ(liveStateLIZ5, r0 != null ? r0 : null, new AwS543S0100000_22_I1(r52, 932));
        return r52;
    }
}
