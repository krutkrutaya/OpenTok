package X;

import Y.ACListenerS119S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import t4.q0;

/* renamed from: X.1Sli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333121Sli extends 0JGm implements 05fP {
    public static final /* synthetic */ int LLLLLLLLL = 0;
    public Scene LLJLLIL;
    public Function0<? extends Scene> LLJLLL;
    public boolean LLJZ;
    public boolean LLLF;
    public boolean LLLFZ;
    public int LLLIIIIL;
    public C333201Slq LLLIIIL;
    public CreativeBottomSheetBehavior<?> LLLIIL;
    public 0Qwd LLLIILIL;
    public Function0<Unit> LLLIL;
    public Function0<Unit> LLLILZ;
    public Function0<Unit> LLLILZJ;
    public Function0<Unit> LLLILZLLLI;
    public Integer LLLJ;
    public Integer LLLJIL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public Integer LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public NavigationScene LLLLL;
    public Boolean LLLLLIL;
    public Float LLLLLILLIL;
    public 0OeZ LLLLLJIL;
    public 0OeZ LLLLLJLJLL;
    public final C333141Slk LLLLLL;
    public final C348721TPy LLLLLLIL;
    public int LLLLLLJ;
    public long LLLLLLL;
    public int LLJLILLLLZIIL = -1;
    public String LLJLL = "";
    public EnumC333181Slo LLJZIJLIL = EnumC333181Slo.AUTO_SIZE;
    public int LLL = -1;
    public int LLLFF = -1;
    public int LLLFFI = -1;
    public boolean LLLI = true;
    public final boolean LLLII = true;
    public boolean LLLIIII = true;
    public int LLLIZZ = -1;
    public 18vw LLLJL = new 18vw() { // from class: X.1Slj
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final void LIZ(C333201Slq c333201Slq, final AwS530S0100000_40_I1 awS530S0100000_40_I1) throws Resources.NotFoundException, 09uT {
            int iLLJJL;
            C333121Sli c333121Sli = this.LIZ;
            Activity activity = ((Scene) c333121Sli).mActivity;
            if (activity == null) {
                return;
            }
            Integer num = c333121Sli.LLLJ;
            if (num != null) {
                iLLJJL = num.intValue();
            } else {
                int i = C333171Sln.LIZ[c333121Sli.LLJZIJLIL.ordinal()];
                if (i == 1 || i == 2) {
                    iLLJJL = 2130837854;
                } else if (i == 3) {
                    iLLJJL = c333121Sli.LLJJL(c333121Sli.LLL);
                } else if (i == 4) {
                    iLLJJL = 2130837850;
                } else {
                    if (i != 5) {
                        throw new 09uT();
                    }
                    iLLJJL = c333121Sli.LLJJL(c333121Sli.LLLFF);
                }
            }
            final Animation animationLoadAnimation = AnimationUtils.loadAnimation(activity, iLLJJL);
            final C333121Sli c333121Sli2 = this.LIZ;
            animationLoadAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1Sls
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation) {
                    C333121Sli c333121Sli3 = c333121Sli2;
                    c333121Sli3.LLLLLLJ--;
                    System.nanoTime();
                    c333121Sli2.getClass();
                    awS530S0100000_40_I1.invoke();
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation) {
                    C333121Sli c333121Sli3 = c333121Sli2;
                    c333121Sli3.LLLLLLJ = 0;
                    animationLoadAnimation.getDuration();
                    c333121Sli3.getClass();
                }
            });
            final Interpolator interpolator = animationLoadAnimation.getInterpolator();
            final C333121Sli c333121Sli3 = this.LIZ;
            animationLoadAnimation.setInterpolator(new Interpolator() { // from class: X.1Slu
                @Override // android.animation.TimeInterpolator
                public final float getInterpolation(float f) {
                    C333121Sli c333121Sli4 = c333121Sli3;
                    if (c333121Sli4.LLLLLLJ == 0) {
                        c333121Sli4.LLLLLLL = System.nanoTime();
                    }
                    c333121Sli3.LLLLLLJ++;
                    return interpolator.getInterpolation(f);
                }
            });
            c333201Slq.startAnimation(animationLoadAnimation);
        }

        public final void LIZIZ(C333201Slq c333201Slq, final AwS530S0100000_40_I1 awS530S0100000_40_I1) throws Resources.NotFoundException {
            C333121Sli c333121Sli = this.LIZ;
            Activity activity = ((Scene) c333121Sli).mActivity;
            if (activity == null) {
                return;
            }
            Integer num = c333121Sli.LLLJIL;
            if (num == null || c333121Sli.getLifecycle().getCurrentState() != Lifecycle.State.RESUMED) {
                awS530S0100000_40_I1.invoke();
                return;
            }
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(activity, num.intValue());
            final C333121Sli c333121Sli2 = this.LIZ;
            animationLoadAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1Slm
                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationEnd(Animation animation) {
                    C333201Slq c333201Slq2 = c333121Sli2.LLLIIIL;
                    if (c333201Slq2 != null) {
                        int visibility = c333201Slq2.getVisibility();
                        c333201Slq2.setVisibility(4);
                        059S.LIZIZ(visibility, 4, c333201Slq2);
                    }
                    awS530S0100000_40_I1.invoke();
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationRepeat(Animation animation) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public final void onAnimationStart(Animation animation) {
                }
            });
            c333201Slq.startAnimation(animationLoadAnimation);
        }
    };
    public boolean LLLL = true;
    public final 02zH LLLLIIL = 02zF.LIZIZ(02yg.NONE, AFwS172S0000000_40_I1.get$arr$(438));

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Slk] */
    public C333121Sli() {
        0Qwc r0 = 0Qwc.LIZ;
        this.LLLLLJIL = r0;
        this.LLLLLJLJLL = r0;
        this.LLLLLL = new 0OeC() { // from class: X.1Slk
            public final void LIZJ(View view, float f) {
                InterfaceC333271Slx interfaceC333271Slx;
                this.LIZ.LLLLJ = true;
                if (Float.isNaN(f)) {
                    f = 0.0f;
                }
                ((ColorDrawable) this.LIZ.LLLLIIL.getValue()).setColor(C333251Slv.LIZ((1 + f) * 0.5f, ((ColorDrawable) this.LIZ.LLLLIIL.getValue()).getColor()));
                InterfaceC333271Slx interfaceC333271Slx2 = this.LIZ.LLJLLIL;
                if (!(interfaceC333271Slx2 instanceof InterfaceC333271Slx) || (interfaceC333271Slx = interfaceC333271Slx2) == null) {
                    return;
                }
                interfaceC333271Slx.LIZIZ();
            }

            public final void LIZLLL(int i, View view) {
                Function0<Unit> function0;
                InterfaceC333271Slx interfaceC333271Slx;
                InterfaceC333271Slx interfaceC333271Slx2 = this.LIZ.LLJLLIL;
                if ((interfaceC333271Slx2 instanceof InterfaceC333271Slx) && (interfaceC333271Slx = interfaceC333271Slx2) != null) {
                    interfaceC333271Slx.LIZ();
                }
                if (i == 5) {
                    C333121Sli c333121Sli = this.LIZ;
                    if (!c333121Sli.LLLLJI && c333121Sli.LLLLJ && (function0 = c333121Sli.LLLIL) != null) {
                        function0.invoke();
                    }
                }
                C333121Sli c333121Sli2 = this.LIZ;
                if (c333121Sli2.LLJZIJLIL == EnumC333181Slo.FULLSCREEN) {
                    c333121Sli2.LLJZ(i != 3);
                }
            }
        };
        this.LLLLLLIL = new C348721TPy(this, 15);
        this.LLLLLLL = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LLJJJJLIIL(android.content.Context r10) {
        /*
            r9 = this;
            java.lang.Integer r1 = r9.LLLLIILL
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L5f
            int r0 = r1.intValue()
            if (r0 == 0) goto L5f
            android.view.ContextThemeWrapper r7 = new android.view.ContextThemeWrapper
            int r8 = r1.intValue()
            r1 = 1083179008(0x40900000, float:4.5)
            r6 = -1
            int r0 = X.00eu.LJIIIZ(r1, r6, r8)
            r5 = 1077936128(0x40400000, float:3.0)
            int r2 = X.00eu.LJIIIZ(r5, r6, r8)
            if (r0 == r6) goto L4a
            if (r2 == r6) goto L4a
        L23:
            r0 = 2131109228(0x7f06256c, float:1.7831086E38)
        L26:
            java.lang.Integer r0 = X.04Ct.LIZ(r0, r10)
            if (r0 == 0) goto L48
            int r0 = r0.intValue()
        L30:
            r7.<init>(r10, r0)
            r10 = r7
        L34:
            int[] r2 = com.ss.android.ugc.aweme.app.R.styleable.TuxSheet
            r1 = 2131100546(0x7f060382, float:1.7813477E38)
            r0 = 0
            android.content.res.TypedArray r1 = r10.obtainStyledAttributes(r0, r2, r1, r4)
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.TuxSheet__tux_sheetBackgroundColor
            int r0 = r1.getColor(r0, r3)
            r1.recycle()
            return r0
        L48:
            r0 = 0
            goto L30
        L4a:
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            int r1 = X.00eu.LJIIIZ(r1, r0, r8)
            int r0 = X.00eu.LJIIIZ(r5, r0, r8)
            if (r1 == r6) goto L5c
            if (r0 == r6) goto L5c
        L58:
            r0 = 2131109231(0x7f06256f, float:1.7831092E38)
            goto L26
        L5c:
            if (r2 == r6) goto L58
            goto L23
        L5f:
            int r0 = r9.LLLIIIIL
            if (r0 == 0) goto L34
            android.view.ContextThemeWrapper r1 = new android.view.ContextThemeWrapper
            int r0 = r9.LLLIIIIL
            r1.<init>(r10, r0)
            r10 = r1
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333121Sli.LLJJJJLIIL(android.content.Context):int");
    }

    public final int LLJJL(int i) {
        float fLIZJ = i / (getSceneContext() == null ? 0 : this.LLLF ? 05ha.LIZJ(r2) + 05ha.LIZ(r2) : 05ha.LIZ(r2));
        if (fLIZJ < 0.33333334f) {
            return 2130837852;
        }
        return fLIZJ < 0.6666667f ? 2130837854 : 2130837850;
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        this.LLLLLJIL = 0Qwc.LIZ;
        LLJL(true);
    }

    public final void LLJL(boolean z) {
        CreativeBottomSheetBehavior<?> behavior;
        Function0<Unit> function0;
        C333201Slq c333201Slq = this.LLLIIIL;
        if (c333201Slq == null || (behavior = c333201Slq.getBehavior()) == null) {
            return;
        }
        int i = behavior.LJJI;
        if (this.LLLLJI || i == 5 || i > 4) {
            return;
        }
        this.LLLLJ = false;
        this.LLLLJI = true;
        C333201Slq c333201Slq2 = this.LLLIIIL;
        if (c333201Slq2 != null) {
            c333201Slq2.clearAnimation();
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(c333201Slq2, 1193);
            18vw r0 = this.LLLJL;
            if (r0 != null) {
                r0.LIZIZ(c333201Slq2, awS530S0100000_40_I1);
            }
        }
        if (z || (function0 = this.LLLIL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void LLJLIL() {
        0OeZ r0;
        0JGm r1;
        InterfaceC329131SfH interfaceC329131SfH;
        this.LLLLILI = false;
        InterfaceC329131SfH interfaceC329131SfH2 = this.LLJLLIL;
        if (!(interfaceC329131SfH2 instanceof InterfaceC329131SfH) || (interfaceC329131SfH = interfaceC329131SfH2) == null || (r0 = interfaceC329131SfH.LJIJJLI()) == null) {
            r0 = this.LLLLLJIL;
        }
        this.LLLLLJLJLL = r0;
        this.LLLLLJIL = 0Qwc.LIZ;
        if (this.LLJZ) {
            0JGm r12 = ((Scene) this).mParentScene;
            if ((r12 instanceof 0JGm) && (r1 = r12) != null) {
                r1.hide(this);
            }
        } else {
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
            if (navigationSceneLIZ != null) {
                navigationSceneLIZ.remove(this);
            }
        }
        this.LLLLIL = false;
        Function0<Unit> function0 = this.LLLILZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LLJLILLLLZIIL() {
        if (this.LLLLJI || ((Scene) this).mParentScene == null || !isVisible()) {
            return;
        }
        this.LLLLJ = false;
        this.LLLLJI = true;
        C333201Slq c333201Slq = this.LLLIIIL;
        if (c333201Slq != null) {
            c333201Slq.clearAnimation();
            CreativeBottomSheetBehavior<?> behavior = c333201Slq.getBehavior();
            if (behavior != null) {
                behavior.setState(5);
            }
        }
        LLJLIL();
    }

    public final void LLJLL(Scene scene) {
        Activity activity;
        0JGm r6;
        CreativeBottomSheetBehavior<?> behavior;
        18vw r3;
        0JGm r62;
        if (scene.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (activity = scene.mActivity) == null || activity.isFinishing() || activity.isDestroyed() || this.LLLLIL) {
            return;
        }
        this.LLLLJI = false;
        this.LLLLILI = true;
        if (this.LLJZ) {
            if (((Scene) this).mParentScene != null) {
                if ((scene instanceof 0JGm) && (r62 = (0JGm) scene) != null) {
                    r62.show(this);
                }
                C333201Slq c333201Slq = this.LLLIIIL;
                if (c333201Slq != null && (r3 = this.LLLJL) != null) {
                    r3.LIZ(c333201Slq, new AwS530S0100000_40_I1(this, 1195));
                }
                C333201Slq c333201Slq2 = this.LLLIIIL;
                if (c333201Slq2 != null && (behavior = c333201Slq2.getBehavior()) != null) {
                    behavior.setState(4);
                }
            } else if ((scene instanceof 0JGm) && (r6 = (0JGm) scene) != null) {
                r6.add(this.LLJLILLLLZIIL, this, this.LLJLL);
            }
        } else {
            if (((Scene) this).mParentScene != null) {
                return;
            }
            0Bme r1 = new 0Bme();
            r1.LIZJ = new 04f5();
            0Bnk r12 = r1.LIZ();
            if (scene instanceof NavigationScene) {
                ((NavigationScene) scene).LLLLLJIL(this, r12);
            } else {
                NavigationScene navigationSceneLIZ = 06Ji.LIZ(scene);
                if (navigationSceneLIZ != null) {
                    navigationSceneLIZ.LLLLLJIL(this, r12);
                }
            }
        }
        this.LLLLIL = true;
    }

    public final void LLJZ(boolean z) {
        if (z) {
            if (this.LLLLIILLL) {
                return;
            }
            C333201Slq c333201Slq = this.LLLIIIL;
            if (c333201Slq != null) {
                c333201Slq.LIZIZ(true);
            }
            this.LLLLIILLL = true;
            return;
        }
        if (this.LLLLIILLL) {
            C333201Slq c333201Slq2 = this.LLLIIIL;
            if (c333201Slq2 != null) {
                c333201Slq2.LIZIZ(false);
            }
            this.LLLLIILLL = false;
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        NavigationScene navigationScene = this.LLLLL;
        if (navigationScene != null) {
            navigationScene.LLJJIJI(this, this.LLLLLLIL);
        } else {
            06Ji.LIZIZ(this).LLJJIJI(this, this.LLLLLLIL);
        }
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m33onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Scene scene;
        0JGm r1;
        0BWm r2;
        0Nqr r12;
        0JGm r13;
        Context context = viewGroup.getContext();
        int i = this.LLLIIIIL;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            i = context.getTheme().resolveAttribute(2131102574, typedValue, true) ? typedValue.resourceId : 2131886765;
        }
        setTheme(i);
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131567077, layoutInflater, viewGroup, false);
        if (this.LLLF || !this.LLLL) {
            viewGroup2.setFitsSystemWindows(false);
        }
        C333201Slq c333201Slq = (C333201Slq) viewGroup2.findViewById(2131392332);
        c333201Slq.setFixedHeightPx(this.LLL);
        Context sceneContext = getSceneContext();
        c333201Slq.setForceScreenHeight(sceneContext == null ? 0 : this.LLLF ? 05ha.LIZ(sceneContext) + 05ha.LIZJ(sceneContext) : 05ha.LIZ(sceneContext));
        c333201Slq.setDynamicPeekHeightPx(this.LLLFF);
        c333201Slq.setDynamicMaxHeightPx(this.LLLFFI);
        c333201Slq.setVariant(this.LLJZIJLIL);
        c333201Slq.setForceSheetHandleShow(this.LLLLLIL);
        c333201Slq.setBottomSheetAnimDuration(this.LLLIZZ);
        c333201Slq.setBehavior(this.LLLIIL);
        c333201Slq.setHideable(this.LLLII);
        c333201Slq.setDismissFunc(new AwS530S0100000_40_I1(this, 1194));
        c333201Slq.setBottomSheetCallback(this.LLLLLL);
        Float f = this.LLLLLILLIL;
        if (f != null) {
            c333201Slq.setRadius(f.floatValue());
        }
        Integer num = this.LLLLIILL;
        if (num != null) {
            c333201Slq.setBottomSheetBackgroundColor$tools_creative_sheet_scene_release(num);
        } else {
            c333201Slq.setBottomSheetBackgroundColor$tools_creative_sheet_scene_release(Integer.valueOf(LLJJJJLIIL(viewGroup.getContext())));
        }
        q0.LJIJ(c333201Slq, new 019c() { // from class: X.1Sll
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view, r3);
                if (!this.LIZ.LLLII) {
                    r3.LJIJJLI(false);
                } else {
                    r3.LIZ(1048576);
                    r3.LJIJJLI(true);
                }
            }

            public final boolean performAccessibilityAction(View view, int i2, Bundle bundle2) {
                if (i2 == 1048576) {
                    C333121Sli c333121Sli = this.LIZ;
                    if (c333121Sli.LLLII) {
                        c333121Sli.LLLLLJIL = 0Qwc.LIZ;
                        c333121Sli.LLJL(false);
                        return true;
                    }
                }
                return super.performAccessibilityAction(view, i2, bundle2);
            }
        });
        18vw r22 = this.LLLJL;
        if (r22 != null) {
            r22.LIZ(c333201Slq, new AwS530S0100000_40_I1(this, 1195));
        }
        this.LLLIIIL = c333201Slq;
        this.LLLLIILLL = false;
        LLJZ(true);
        ViewGroup viewGroup3 = (ViewGroup) viewGroup2.findViewById(2131392335);
        if (this.LLLFZ) {
            ViewGroup.LayoutParams layoutParams = viewGroup3.getLayoutParams();
            layoutParams.height = -1;
            00fM.V5(layoutParams, viewGroup3);
        }
        if (this.LLJZ) {
            Scene scene2 = this.LLJLLIL;
            if (scene2 != null) {
                0JGm r14 = scene2.mParentScene;
                if ((r14 instanceof 0JGm) && (r13 = r14) != null) {
                    r13.remove(scene2);
                }
                add(2131392335, scene2, "sheet_content_scene");
            }
        } else {
            Function0<? extends Scene> function0 = this.LLJLLL;
            if (function0 == null || (scene = (Scene) function0.invoke()) == null) {
                scene = null;
            } else {
                0JGm r15 = scene.mParentScene;
                if ((r15 instanceof 0JGm) && (r1 = r15) != null) {
                    r1.remove(scene);
                }
                add(2131392335, scene, "sheet_content_scene");
            }
            this.LLJLLIL = scene;
        }
        this.LLLIILIL = viewGroup2.findViewById(2131392350);
        0Nqr r16 = this.LLJLLIL;
        if (!(r16 instanceof 0Nqr) || (r12 = r16) == null || (r2 = r12.gf()) == null) {
            r2 = null;
        }
        0Qwd r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.setNavActions(r2);
        }
        0Qwd r02 = this.LLLIILIL;
        if (r02 != null) {
            r02.setNavBarBackgroundColor(0);
        }
        if (this.LLJZIJLIL == EnumC333181Slo.DYNAMIC && r2 != null) {
            0Qwd r03 = this.LLLIILIL;
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) (r03 != null ? r03.getLayoutParams() : null);
            layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(14));
            0Qwd r04 = this.LLLIILIL;
            if (r04 != null) {
                05CD.LIZJ(r04);
                r04.setLayoutParams(layoutParams2);
            }
            C333201Slq c333201Slq2 = this.LLLIIIL;
            0386 handleView = c333201Slq2 != null ? c333201Slq2.getHandleView() : null;
            0Qwd r5 = this.LLLIILIL;
            if (r5 != null) {
                r5.LL.LLJJJJLIIL.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(44));
                r5.LLJJIJI.LLJJJJLIIL.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(44));
            }
            0Qwd r05 = this.LLLIILIL;
            if (r05 != null) {
                int currentNavBarBackgroundColor = r05.getCurrentNavBarBackgroundColor();
                if (handleView != null) {
                    handleView.setBackgroundColor(currentNavBarBackgroundColor);
                }
            }
            0Qwd r06 = this.LLLIILIL;
            if (r06 != null) {
                r06.getCurrentNavBarBackgroundColor();
            }
        }
        if (this.LLLLIIIILLL) {
            ColorDrawable colorDrawable = (ColorDrawable) this.LLLLIIL.getValue();
            colorDrawable.setColor(C333251Slv.LIZ(0.5f, colorDrawable.getColor()));
            viewGroup2.setBackground(colorDrawable);
        }
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 256), viewGroup2.findViewById(2131397393));
        viewGroup2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Slt
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        return viewGroup2;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLLLJLJLL(this.LLLLLLIL);
        }
        Scene sceneFindSceneByTag = findSceneByTag("sheet_content_scene");
        if (sceneFindSceneByTag != null) {
            remove(sceneFindSceneByTag);
        }
        Function0<Unit> function0 = this.LLLILZLLLI;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJLLIL = null;
    }

    public final void onStart() {
        CreativeBottomSheetBehavior<?> behavior;
        02LM r3;
        super/*com.bytedance.scene.Scene*/.onStart();
        if (this.LLLLII && (r3 = ((Scene) this).mActivity) != null) {
            Context sceneContext = getSceneContext();
            Integer numValueOf = sceneContext != null ? Integer.valueOf(LLJJJJLIIL(sceneContext)) : null;
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r3);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r3, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILL();
            if (numValueOf != null) {
                tuxImmersionBar.LJFF(numValueOf.intValue());
            }
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
        }
        C333201Slq c333201Slq = this.LLLIIIL;
        if (c333201Slq == null || (behavior = c333201Slq.getBehavior()) == null) {
            return;
        }
        C333201Slq c333201Slq2 = this.LLLIIIL;
        if (((c333201Slq2 != null ? c333201Slq2.getVariant() : null) == EnumC333181Slo.DYNAMIC && behavior.LJJI == 3) || behavior.LJJI == 5) {
            return;
        }
        behavior.setState(4);
    }
}
