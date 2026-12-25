package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.AObjectS225S0100000_43_I1;
import Y.AObserverS192S0100000_26_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperiment;
import com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperimentV2Gif;
import com.ss.android.ugc.aweme.experiment.SimplifyPermissionFixKillSwitch;
import com.ss.android.ugc.aweme.shortvideo.FirstPhotoViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import ea8.g0;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1a32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1a32 extends 02u0<C1a3J, C1a3R> implements 05fP {
    public final 00QU<C1a3J> LLLFF;
    public final 01eO<Boolean> LLLFFI;
    public final 01eO<Boolean> LLLFZ;
    public final ShortVideoContext LLLI;
    public TuxIconView LLLII;
    public TuxTextView LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public ViewGroup LLLIIL;
    public FrameLayout LLLIILIL;
    public TuxTextView LLLIL;
    public TuxIconView LLLILZ;
    public TuxTextView LLLILZJ;
    public View LLLILZLLLI;
    public ViewGroup LLLIZZ;
    public FrameLayout LLLJ;
    public 10Vj LLLJIL;
    public ViewGroup LLLJL;
    public 036Y LLLL;
    public ViewGroup LLLLII;
    public ViewGroup LLLLIIIILLL;
    public ViewGroup LLLLIIL;
    public TuxTextView LLLLIILL;
    public ConstraintLayout LLLLIILLL;
    public final int LLLLIL;
    public final 02zH LLLLILI;
    public AutoDismissPermissionDialog LLLLJ;
    public boolean LLLLJI;
    public Boolean LLLLL;

    public C1a32(00QU<C1a3J> r3, C1a3R c1a3R, 01eO<Boolean> r5, 01eO<Boolean> r6, ShortVideoContext shortVideoContext) {
        this.LLLFF = r3;
        this.LLLFFI = r5;
        this.LLLFZ = r6;
        this.LLLI = shortVideoContext;
        ((02u0) this).LLJZIJLIL = r3;
        ((02u0) this).LLL = c1a3R;
        this.LLLLIL = 05Bb.LIZJ(04BV.LIZIZ(20)) + (((Boolean) 0nXM.LIZ.getValue()).booleanValue() ? 05Bb.LIZJ(04BV.LIZIZ(3)) : 0);
        this.LLLLILI = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(172));
        this.LLLLJI = true;
    }

    public static int LLJZIJLIL(int i) {
        g0 g0Var = g0.LIZ;
        g0Var.getClass();
        0nYB r0 = g0.LJFF;
        int iLIZIZ = g0Var.LIZIZ();
        Integer numValueOf = Integer.valueOf(r0 != null ? r0.LIZIZ() : 0);
        return iLIZIZ + i + (numValueOf.intValue() > 0 ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(8))) + 05Bb.LIZJ(04BV.LIZIZ(1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.CharSequence] */
    public final void LLL(boolean z) {
        ?? text;
        CharSequence text2;
        ?? text3;
        CharSequence text4;
        if (SimplifyCameraPermissionExperiment.isEnabled() || SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
            return;
        }
        String str = "";
        if (z) {
            Context sceneContext = getSceneContext();
            if (sceneContext != null) {
                TuxTextView tuxTextView = this.LLLIL;
                if (tuxTextView != null) {
                    Resources resources = sceneContext.getResources();
                    if (resources == null || (text4 = resources.getText(2131850276)) == null) {
                        text4 = "";
                    }
                    tuxTextView.setText(text4);
                }
                TuxTextView tuxTextView2 = this.LLLLIILL;
                if (tuxTextView2 != null) {
                    Resources resources2 = sceneContext.getResources();
                    if (resources2 != null && (text3 = resources2.getText(2131850275)) != 0) {
                        str = text3;
                    }
                    tuxTextView2.setText(str);
                    return;
                }
                return;
            }
            return;
        }
        Context sceneContext2 = getSceneContext();
        if (sceneContext2 != null) {
            TuxTextView tuxTextView3 = this.LLLIL;
            if (tuxTextView3 != null) {
                Resources resources3 = sceneContext2.getResources();
                if (resources3 == null || (text2 = resources3.getText(2131850274)) == null) {
                    text2 = "";
                }
                tuxTextView3.setText(text2);
            }
            TuxTextView tuxTextView4 = this.LLLLIILL;
            if (tuxTextView4 != null) {
                Resources resources4 = sceneContext2.getResources();
                if (resources4 != null && (text = resources4.getText(2131850277)) != 0) {
                    str = text;
                }
                tuxTextView4.setText(str);
            }
        }
    }

    public final boolean LLLFF() {
        CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(this.LLLI.creativeModel.initialModel);
        boolean z = false;
        if (customRecordPageConfigLIZ != null && !customRecordPageConfigLIZ.getAutoRequireMicPermission()) {
            z = true;
        }
        return !z;
    }

    public boolean LLLFZ() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIIL() {
        /*
            r4 = this;
            ea8.g0 r0 = ea8.g0.LIZ
            r0.getClass()
            X.0nYB r1 = ea8.g0.LJFF
            boolean r0 = X.0OUm.LJFF()
            if (r0 == 0) goto L7a
            if (r1 == 0) goto L7a
            boolean r0 = r1.LJII()
            if (r0 == 0) goto L78
            r0 = 37
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
            int r0 = X.0nYB.LJFF()
        L27:
            int r3 = r3 - r0
        L28:
            android.view.ViewGroup r0 = r4.LLLLIIIILLL
            r2 = 0
            if (r0 == 0) goto L76
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L31:
            boolean r0 = r1 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L74
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
            if (r1 == 0) goto L3b
            r1.bottomMargin = r3
        L3b:
            android.view.ViewGroup r0 = r4.LLLLIIIILLL
            if (r0 == 0) goto L42
            X.00fM.V5(r1, r0)
        L42:
            boolean r0 = com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperimentV2Gif.isEnabled()
            if (r0 == 0) goto L71
            android.view.ViewGroup r0 = r4.LLLLIIL
            if (r0 == 0) goto L72
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L50:
            boolean r0 = r1 instanceof X.00DJ
            if (r0 == 0) goto L6a
            r2 = r1
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 == 0) goto L6a
            r0 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r3 = r3 + r0
            r2.bottomMargin = r3
        L6a:
            android.view.ViewGroup r0 = r4.LLLLIIL
            if (r0 == 0) goto L71
            X.00fM.V5(r2, r0)
        L71:
            return
        L72:
            r1 = r2
            goto L50
        L74:
            r1 = r2
            goto L3b
        L76:
            r1 = r2
            goto L31
        L78:
            r3 = 0
            goto L28
        L7a:
            java.lang.Object r0 = r4.LLJJLIIIJLLLLLLLZ()
            X.1a3R r0 = (X.C1a3R) r0
            kotlin.jvm.functions.Function0<java.lang.Integer> r0 = r0.LJI
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            int r0 = X.0nYF.LIZIZ()
            int r3 = r3 - r0
            int r0 = r4.LLLLIL
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1a32.LLLIIIL():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLILI() {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1a32.LLLLILI():void");
    }

    public void LLLLL(boolean z, boolean z2) {
        10Vj r0;
        if (!z2) {
            ViewGroup viewGroup = this.LLLIZZ;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            10Vj r02 = this.LLLJIL;
            if (r02 != null) {
                r02.setNeedLinearBackground(false);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLIZZ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        if (z) {
            ViewGroup viewGroup3 = this.LLLIZZ;
            if (viewGroup3 != null) {
                viewGroup3.setClickable(true);
            }
            Context sceneContext = getSceneContext();
            if (sceneContext != null) {
                TuxTextView tuxTextView = this.LLLILZJ;
                if (tuxTextView != null) {
                    tuxTextView.setTextColor(sceneContext.getResources().getColor(2131230748));
                }
                TuxTextView tuxTextView2 = this.LLLILZJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTuxFont(32);
                }
                05Dm r1 = new 05Dm();
                r1.LIZ = LLLFZ() ? 2130774581 : 2130772853;
                r1.LJ = 2131099781;
                TuxIconView tuxIconView = this.LLLILZ;
                if (tuxIconView != null) {
                    tuxIconView.setTuxIcon(r1);
                }
                if (LLLFZ() || (r0 = this.LLLJIL) == null) {
                    return;
                }
                r0.setNeedLinearBackground(true);
                return;
            }
            return;
        }
        ViewGroup viewGroup4 = this.LLLIZZ;
        if (viewGroup4 != null) {
            viewGroup4.setClickable(false);
        }
        Context sceneContext2 = getSceneContext();
        if (sceneContext2 != null) {
            TuxTextView tuxTextView3 = this.LLLILZJ;
            if (tuxTextView3 != null) {
                tuxTextView3.setTextColor(sceneContext2.getResources().getColor(2131230750));
            }
            TuxTextView tuxTextView4 = this.LLLILZJ;
            if (tuxTextView4 != null) {
                tuxTextView4.setTuxFont(31);
            }
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130775161;
            r12.LJ = 2131100621;
            TuxIconView tuxIconView2 = this.LLLILZ;
            if (tuxIconView2 != null) {
                tuxIconView2.setTuxIcon(r12);
            }
            10Vj r03 = this.LLLJIL;
            if (r03 != null) {
                r03.setNeedLinearBackground(false);
            }
        }
    }

    public final void LLLLLIL(boolean z, boolean z2, boolean z3) {
        if (!z2) {
            ViewGroup viewGroup = this.LLLIIL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            FrameLayout frameLayout = this.LLLIILIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLIIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        if (z) {
            ViewGroup viewGroup3 = this.LLLIIL;
            if (viewGroup3 != null) {
                viewGroup3.setClickable(true);
            }
            Context sceneContext = getSceneContext();
            if (sceneContext != null) {
                TuxTextView tuxTextView = this.LLLIIII;
                if (tuxTextView != null) {
                    tuxTextView.setTextColor(sceneContext.getResources().getColor(2131230748));
                }
                TuxTextView tuxTextView2 = this.LLLIIII;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTuxFont(32);
                }
                05Dm r1 = new 05Dm();
                r1.LIZ = LLLFZ() ? 2130774581 : 2130774513;
                r1.LJ = 2131099781;
                TuxIconView tuxIconView = this.LLLII;
                if (tuxIconView != null) {
                    tuxIconView.setTuxIcon(r1);
                }
            }
        } else {
            ViewGroup viewGroup4 = this.LLLIIL;
            if (viewGroup4 != null) {
                viewGroup4.setClickable(false);
            }
            Context sceneContext2 = getSceneContext();
            if (sceneContext2 != null) {
                TuxTextView tuxTextView3 = this.LLLIIII;
                if (tuxTextView3 != null) {
                    tuxTextView3.setTextColor(sceneContext2.getResources().getColor(2131230750));
                }
                TuxTextView tuxTextView4 = this.LLLIIII;
                if (tuxTextView4 != null) {
                    tuxTextView4.setTuxFont(31);
                }
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130775161;
                r12.LJ = 2131100621;
                TuxIconView tuxIconView2 = this.LLLII;
                if (tuxIconView2 != null) {
                    tuxIconView2.setTuxIcon(r12);
                }
            }
        }
        if (z3) {
            FrameLayout frameLayout2 = this.LLLIILIL;
            if (frameLayout2 != null) {
                00fM.LJLLL(0, frameLayout2);
                return;
            }
            return;
        }
        FrameLayout frameLayout3 = this.LLLIILIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
    }

    public void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLFFI.LIZ(this, new AObjectS225S0100000_43_I1(this, 0));
        LLJLIL(this.LLLFZ, new AwS564S0100000_43_I1(this, 129));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3G
            public final Object get(Object obj) {
                return ((C1a3J) obj).LIZ;
            }
        }, new AwS564S0100000_43_I1(this, 130));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a39
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1a3J) obj).LJFF);
            }
        }, new AwS564S0100000_43_I1(this, 131));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3A
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1a3J) obj).LJIIIZ);
            }
        }, new AwS547S0100000_26_I1(this, 254));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1a3I
            public final Object get(Object obj) {
                return ((C1a3J) obj).LJIIJJI;
            }
        }, new AwS564S0100000_43_I1(this, 125));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3B
            public final Object get(Object obj) {
                return ((C1a3J) obj).LJIIL;
            }
        }, new AwS564S0100000_43_I1(this, 126));
        boolean zLIZ = 0xRF.LIZ(this.LLLI);
        036Y r1 = this.LLLL;
        if (r1 != null) {
            r1.LIZLLL("default", zLIZ);
        }
        0xsh.LJIIIIZZ(this, (02LM) null, (ViewModelProvider.Factory) null, 6).get(FirstPhotoViewModel.class).LL.observe(this, new AObserverS192S0100000_26_I1(this, 37));
        if (SimplifyPermissionFixKillSwitch.INSTANCE.enable()) {
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3C
                public final Object get(Object obj) {
                    return ((C1a3J) obj).LJIIL;
                }
            }, new AwS564S0100000_43_I1(this, 127));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3E
                public final Object get(Object obj) {
                    return ((C1a3J) obj).LJIILJJIL;
                }
            }, new AwS564S0100000_43_I1(this, 128));
        }
    }

    /* renamed from: onCreateView */
    public ViewGroup mo1346onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        ViewGroup viewGroup3 = (ViewGroup) 00fM.xe(2131565574, layoutInflater, viewGroup, false);
        TuxIconView tuxIconViewFindViewById = viewGroup3.findViewById(2131366634);
        this.LLLILZ = tuxIconViewFindViewById instanceof TuxIconView ? tuxIconViewFindViewById : null;
        TuxTextView tuxTextViewFindViewById = viewGroup3.findViewById(2131366635);
        this.LLLILZJ = tuxTextViewFindViewById instanceof TuxTextView ? tuxTextViewFindViewById : null;
        TuxIconView tuxIconViewFindViewById2 = viewGroup3.findViewById(2131382307);
        this.LLLII = tuxIconViewFindViewById2 instanceof TuxIconView ? tuxIconViewFindViewById2 : null;
        View viewFindViewById = viewGroup3.findViewById(2131382308);
        this.LLLIIII = viewFindViewById instanceof TuxTextView ? (TuxTextView) viewFindViewById : null;
        this.LLLIIIIL = viewGroup3.findViewById(2131392402);
        this.LLLIILIL = (FrameLayout) viewGroup3.findViewById(2131392401);
        this.LLLIIIL = viewGroup3.findViewById(2131382362);
        this.LLLILZLLLI = viewGroup3.findViewById(2131385013);
        this.LLLIZZ = (ViewGroup) viewGroup3.findViewById(2131366632);
        this.LLLIIL = (ViewGroup) viewGroup3.findViewById(2131382306);
        this.LLLJ = (FrameLayout) viewGroup3.findViewById(2131389261);
        this.LLLJIL = viewGroup3.findViewById(2131389259);
        this.LLLJL = (ViewGroup) viewGroup3.findViewById(2131389260);
        this.LLLL = viewGroup3.findViewById(2131366051);
        this.LLLLII = (ViewGroup) viewGroup3.findViewById(2131385010);
        this.LLLLIIIILLL = (ViewGroup) viewGroup3.findViewById(2131390325);
        this.LLLIL = viewGroup3.findViewById(2131385051);
        this.LLLLIILL = viewGroup3.findViewById(2131385049);
        10Vj r1 = this.LLLJIL;
        if (r1 != null) {
            0nyJ.LIZIZ(r1, 04BV.LIZIZ(Float.valueOf(20.0f)));
        }
        this.LLLLIILLL = viewGroup3.findViewById(2131389262);
        View view = this.LLLILZLLLI;
        if (view != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 58), view);
        }
        ViewGroup viewGroup4 = this.LLLIZZ;
        if (viewGroup4 != null) {
            00fM.N7(viewGroup4, new ACListenerS122S0100000_43_I1(this, 59));
        }
        ViewGroup viewGroup5 = this.LLLIIL;
        if (viewGroup5 != null) {
            00fM.N7(viewGroup5, new ACListenerS122S0100000_43_I1(this, 60));
        }
        FrameLayout frameLayout = this.LLLIILIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS122S0100000_43_I1(this, 61));
        }
        036Y r3 = this.LLLL;
        if (r3 != null) {
            00fM.Fa(r3, new ACListenerS122S0100000_43_I1(this, 62));
        }
        036Y r5 = this.LLLL;
        if (r5 != null) {
            1RZC.LIZJ(49, r5);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r5.getLayoutParams();
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(22));
            marginLayoutParams.height = -2;
            r5.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(80));
            r5.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(80));
            0QyF.LJI(05Bb.LIZJ(04BV.LIZIZ(10)), r5, false);
            List list = 0xOb.LIZ;
            if (0xOb.LIZIZ(this.LLLI) && 0wnn.LIZIZ() && (viewGroup2 = (ViewGroup) viewGroup3.findViewById(2131382561)) != null) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) viewGroup2.getLayoutParams();
                layoutParams.removeRule(21);
                layoutParams.addRule(20);
                layoutParams.addRule(16, 2131389236);
                00fM.V5(layoutParams, viewGroup2);
            }
        }
        1Hkq.LIZJ(this.LLLL);
        06Ji.LIZIZ(this).LLJJIJI(this, new 06NN() { // from class: X.1a36
            public final boolean onBackPressed() {
                ((C1a3R) this.LL.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
                return true;
            }
        });
        ConstraintLayout constraintLayout = this.LLLLIILLL;
        if (constraintLayout != null) {
            00fM.LJZ(4, constraintLayout);
        }
        FrameLayout frameLayout2 = this.LLLJ;
        if (frameLayout2 != null) {
            00fM.LJLLL(0, frameLayout2);
        }
        10Vj r12 = this.LLLJIL;
        if (r12 != null) {
            int visibility = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility, 0, r12);
        }
        return viewGroup3;
    }
}
