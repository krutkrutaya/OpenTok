package com.ss.android.ugc.aweme.tako.botpage.submodebar;

import X.00fM;
import X.01de;
import X.02y9;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09SS;
import X.0Br1;
import X.1A8z;
import X.1A9u;
import X.1ATn;
import X.C2544210il;
import X.C2588110pq;
import X.C2590110qA;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S640S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class TakoSubModeItemAssem extends ReusedUISlotAssem<TakoSubModeItemAssem> implements 04rQ<C2590110qA> {
    public 01de LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public C2590110qA LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 512));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 303));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566690;
    }

    public final void d2(Object obj) {
        Map mapLJII;
        Integer num;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        Integer numLIZJ4;
        Integer numLIZJ5;
        C2590110qA c2590110qA = (C2590110qA) obj;
        C2590110qA c2590110qA2 = this.LLJL;
        if (c2590110qA2 == null || c2590110qA2.LL != c2590110qA.LL || c2590110qA2.LLJLIL != c2590110qA.LLJLIL) {
            if (c2590110qA.LLJLIL && c2590110qA.LLJLILLLLZIIL) {
                View view = this.LLJJLIIIJLLLLLLLZ;
                if (view != null) {
                    view.setBackgroundResource(2130973712);
                }
            } else {
                View view2 = this.LLJJLIIIJLLLLLLLZ;
                if (view2 != null) {
                    view2.setBackground((Drawable) this.LLJLILLLLZIIL.getValue());
                }
            }
            if (c2590110qA.LLJZ || !Intrinsics.LJI(c2590110qA.LLLFF, Boolean.TRUE) || c2590110qA.LLJZIJLIL == null || c2590110qA.LLL == null) {
                TuxIconView tuxIconView = this.LLJJJJLIIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
                01de r1 = this.LLJJJJJIL;
                if (r1 != null) {
                    00fM.LJZI(8, r1);
                }
                Integer num2 = c2590110qA.LLJJIJIIJIL;
                if (num2 != null) {
                    num2.intValue();
                    TuxIconView tuxIconView2 = this.LLJJJJLIIL;
                    if (tuxIconView2 != null && (num = c2590110qA.LLJJIJIIJIL) != null) {
                        num.intValue();
                        05Dm r3 = new 05Dm();
                        r3.LIZ = c2590110qA.LLJJIJIIJIL.intValue();
                        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        r3.LJ = Integer.valueOf((c2590110qA.LLJLIL && c2590110qA.LLJLILLLLZIIL) ? 2131100674 : 2131100663);
                        tuxIconView2.setTuxIcon(r3);
                    }
                } else {
                    TuxIconView tuxIconView3 = this.LLJJJJLIIL;
                    if (tuxIconView3 != null) {
                        ViewGroup.LayoutParams layoutParams = tuxIconView3.getLayoutParams();
                        Integer num3 = c2590110qA.LLJJJIL;
                        if (num3 != null) {
                            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(num3));
                        }
                        Integer num4 = c2590110qA.LLJJJJ;
                        if (num4 != null) {
                            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(num4));
                        }
                        00fM.P6(tuxIconView3, layoutParams);
                        08hw r32 = new 08hw();
                        r32.LIZIZ = 2131099674;
                        Drawable drawableLIZ = r32.LIZ(tuxIconView3.getContext());
                        0961 r33 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(05o5.LIZIZ(tuxIconView3.getContext()) ? String.valueOf(c2590110qA.LLJJIJIL) : String.valueOf(c2590110qA.LLJJJ))));
                        r33.LJJII(tuxIconView3);
                        String str = "action_bar";
                        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLIL.getValue();
                        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                            mapLJII = 02y9.LJII();
                        }
                        r33.LJJJIL = new C2588110pq(str, mapLJII, tuxIconView3, null, 120);
                        1ATn.LIZ(r33);
                        r33.LJJIJIIJI(drawableLIZ);
                        r33.LJJI(drawableLIZ);
                        r33.LJIIJJI();
                    }
                }
            } else {
                Context context = getContext();
                int iIntValue = (context == null || !05o5.LIZIZ(context)) ? c2590110qA.LLJZIJLIL.intValue() : c2590110qA.LLL.intValue();
                TuxIconView tuxIconView4 = this.LLJJJJLIIL;
                if (tuxIconView4 != null) {
                    00fM.LLLLLLL(tuxIconView4, 8);
                }
                01de r12 = this.LLJJJJJIL;
                if (r12 != null) {
                    00fM.LJZI(0, r12);
                }
                01de r13 = this.LLJJJJJIL;
                if (r13 != null) {
                    r13.setAnimation(iIntValue);
                }
                01de r14 = this.LLJJJJJIL;
                if (r14 != null) {
                    r14.playAnimation();
                }
            }
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes((c2590110qA.LLJLIL && c2590110qA.LLJLILLLLZIIL) ? 2131100674 : 2131100663);
                if (c2590110qA.LLJZ || !Intrinsics.LJI(c2590110qA.LLLFF, Boolean.TRUE)) {
                    tuxTextView.setText(c2590110qA.LLJJIJI);
                } else {
                    SpannableString spannableString = new SpannableString(c2590110qA.LLJJIJI);
                    int[] iArr = new int[4];
                    Context context2 = getContext();
                    iArr[0] = (context2 == null || (numLIZJ5 = 04Ct.LIZJ(2131100359, context2)) == null) ? 0 : numLIZJ5.intValue();
                    Context context3 = getContext();
                    iArr[1] = (context3 == null || (numLIZJ4 = 04Ct.LIZJ(2131100352, context3)) == null) ? 0 : numLIZJ4.intValue();
                    Context context4 = getContext();
                    iArr[2] = (context4 == null || (numLIZJ3 = 04Ct.LIZJ(2131100351, context4)) == null) ? 0 : numLIZJ3.intValue();
                    Context context5 = getContext();
                    iArr[3] = (context5 == null || (numLIZJ2 = 04Ct.LIZJ(2131099823, context5)) == null) ? 0 : numLIZJ2.intValue();
                    float[] fArr = {0.0f, 0.33f, 0.66f, 1.0f};
                    Context context6 = getContext();
                    C2544210il c2544210il = new C2544210il(iArr, fArr, tuxTextView, (context6 == null || (numLIZJ = 04Ct.LIZJ(2131100582, context6)) == null) ? -1 : numLIZJ.intValue(), 05Bb.LIZJ(04BV.LIZIZ(36)));
                    try {
                        spannableString.setSpan(c2544210il, 0, c2590110qA.LLJJIJI.length(), 17);
                    } catch (Throwable unused) {
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(1500L);
                    valueAnimatorOfFloat.setStartDelay(100L);
                    valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(c2544210il, 22));
                    valueAnimatorOfFloat.start();
                    tuxTextView.setText(spannableString);
                    c2590110qA.LLJZ = true;
                }
            }
            nt(c2590110qA);
            Function1<C2590110qA, Unit> function1 = c2590110qA.LLJL;
            if (function1 != null) {
                function1.invoke(c2590110qA);
            }
        }
        this.LLJL = c2590110qA;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public Integer lt() {
        return null;
    }

    public void mt(C2590110qA c2590110qA) {
        1A9u r0;
        1A8z r02;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r02 = r0.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str = r02.LL;
        String str2 = r02.LLJJIJI;
        String str3 = r02.LLJJJ;
        String str4 = r02.LLJJJIL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = r02.LLJJJJ;
        0Br1.LJJLIIIJL(r1, str, str2, str3, str4, str5 != null ? str5 : "", c2590110qA.LLJLIL ? "off" : "on", c2590110qA.LLJJJJLIIL, "action_bar", (String) null, "base", 11136);
    }

    public void nt(C2590110qA c2590110qA) {
        1A9u r0;
        1A8z r02;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r02 = r0.LIZIZ()) == null) {
            return;
        }
        0Br1 r2 = 0Br1.LIZ;
        String str = r02.LL;
        String str2 = r02.LLJJIJI;
        String str3 = r02.LLJJJ;
        String str4 = r02.LLJJJIL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = r02.LLJJJJ;
        0Br1.LJJLIIIJLJLI(r2, str, str2, str3, str4, str5 != null ? str5 : "", c2590110qA.LLJLIL ? "on" : "off", c2590110qA.LLJJJJLIIL, (String) null, (String) null, "action_bar", (String) null, "base", 5504);
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = view.findViewById(2131382620);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S640S0100000_27_I1(this, 5), viewFindViewById);
        }
        this.LLJJJJJIL = view.findViewById(2131376101);
        this.LLJJJJLIIL = view.findViewById(2131382619);
        this.LLJJL = view.findViewById(2131382621);
    }

    public final void unBind() {
    }
}
