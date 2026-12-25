package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.BottomSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftAvatarAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.MiddleSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.RightSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.TopSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.external.DMSparkBadgeAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushBottomVM;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushLeftVM;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushMiddleVM;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushRightVM;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushTopVM;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHE extends 03GN implements LifecycleOwner, C0EHB, InterfaceC16740EBg, C0EHC, ViewModelStoreOwner {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 02LM LLJJIJIIJIL;
    public final InnerPushMessage LLJJIJIL;
    public final LifecycleRegistry LLJJJ;
    public final LifecycleRegistry LLJJJIL;
    public final 02LM LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 03cw LLJJJJLIIL;
    public final C0EHE LLJJL;
    public final ViewModelStore LLJJLIIIJLLLLLLLZ;
    public 0Iu2 LLJL;
    public Function0<Unit> LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 1VJ5 LLLI;
    public final 02zH LLLII;
    public AssemSupervisor LLLIIII;

    static {
        02zt r3 = new 02zt(C0EHE.class, "leftVM", "getLeftVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0EHE.class, "middleVM", "getMiddleVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0EHE.class, "rightVM", "getRightVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushRightVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0EHE.class, "topVM", "getTopVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0EHE.class, "bottomVM", "getBottomVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushBottomVM;", 0);
        r6.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0EHE(02LM r28, InnerPushMessage innerPushMessage) {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        AssemVMLazy assemVMLazy4;
        AssemVMLazy assemVMLazy5;
        Integer numValueOf;
        this.LLJJIJIIJIL = r28;
        this.LLJJIJIL = innerPushMessage;
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LLJJJ = lifecycleRegistry;
        this.LLJJJIL = lifecycleRegistry;
        this.LLJJJJ = r28;
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = 04aU.LJI(this.LLJJIJIIJIL, (String) null);
        this.LLJJL = this;
        this.LLJJLIIIJLLLLLLLZ = new ViewModelStore();
        lifecycleRegistry.getCurrentState();
        05L2 r1 = 09Nm.LIZ;
        039j r6 = 02zz.LIZ(InnerPushLeftVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r6);
        057b r12 = new 057b(r6);
        0575 r17 = new 0575();
        057R r3 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r3)) {
            assemVMLazy = new AssemVMLazy(function0LJIIL, r12, new 057l(), new Function0<LifecycleOwner>() { // from class: X.1bZq
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity;
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<ViewModelStore>() { // from class: X.1bZj
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity.getViewModelStore();
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r17, new Function0<04nW>() { // from class: X.1bZe
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1ba8
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1bZv
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04aU.LJI(activity, (String) null);
                    }
                    return null;
                }
            });
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r1, 057X.LJIIL(this, r6), r12, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r17, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(function0LJIIL, r12, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r17, new Function0<04nW>() { // from class: X.1bZg
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1ba9
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1ba1
                public final Object invoke() {
                    return 04px.LIZIZ(this);
                }
            });
        }
        this.LLJLILLLLZIIL = assemVMLazy;
        039j r62 = 02zz.LIZ(InnerPushMiddleVM.class);
        Function0 function0LJIIL2 = 057X.LJIIL(this, r62);
        057b r122 = new 057b(r62);
        0575 r172 = new 0575();
        if (Intrinsics.LJI(r1, r3)) {
            assemVMLazy2 = new AssemVMLazy(function0LJIIL2, r122, new 057l(), new Function0<LifecycleOwner>() { // from class: X.1bZr
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity;
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<ViewModelStore>() { // from class: X.1bZl
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity.getViewModelStore();
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r172, new Function0<04nW>() { // from class: X.1bZb
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1ba5
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1bZu
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04aU.LJI(activity, (String) null);
                    }
                    return null;
                }
            });
        } else if (r1 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r1, 057X.LJIIL(this, r62), r122, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r172, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(function0LJIIL2, r122, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r172, new Function0<04nW>() { // from class: X.1bZd
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1ba7
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1bZz
                public final Object invoke() {
                    return 04px.LIZIZ(this);
                }
            });
        }
        this.LLJLL = assemVMLazy2;
        039j r63 = 02zz.LIZ(InnerPushRightVM.class);
        Function0 function0LJIIL3 = 057X.LJIIL(this, r63);
        057b r123 = new 057b(r63);
        0575 r173 = new 0575();
        if (Intrinsics.LJI(r1, r3)) {
            assemVMLazy3 = new AssemVMLazy(function0LJIIL3, r123, new 057l(), new Function0<LifecycleOwner>() { // from class: X.1bZp
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity;
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<ViewModelStore>() { // from class: X.1bZm
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity.getViewModelStore();
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r173, new Function0<04nW>() { // from class: X.1bZf
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1baA
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1bZw
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04aU.LJI(activity, (String) null);
                    }
                    return null;
                }
            });
        } else if (r1 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r1, 057X.LJIIL(this, r63), r123, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r173, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(function0LJIIL3, r123, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r173, new Function0<04nW>() { // from class: X.1bZh
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1baB
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1bZx
                public final Object invoke() {
                    return 04px.LIZIZ(this);
                }
            });
        }
        this.LLJLLIL = assemVMLazy3;
        039j r64 = 02zz.LIZ(InnerPushTopVM.class);
        Function0 function0LJIIL4 = 057X.LJIIL(this, r64);
        057b r124 = new 057b(r64);
        0575 r174 = new 0575();
        if (Intrinsics.LJI(r1, r3)) {
            assemVMLazy4 = new AssemVMLazy(function0LJIIL4, r124, new 057l(), new Function0<LifecycleOwner>() { // from class: X.1bZn
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity;
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<ViewModelStore>() { // from class: X.1bZi
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity.getViewModelStore();
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r174, new Function0<04nW>() { // from class: X.1bZY
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1ba2
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1bZs
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04aU.LJI(activity, (String) null);
                    }
                    return null;
                }
            });
        } else if (r1 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r1, 057X.LJIIL(this, r64), r124, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r174, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy4 = new AssemVMLazy(function0LJIIL4, r124, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r174, new Function0<04nW>() { // from class: X.1bZZ
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1ba3
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1bZy
                public final Object invoke() {
                    return 04px.LIZIZ(this);
                }
            });
        }
        this.LLJLLL = assemVMLazy4;
        039j r5 = 02zz.LIZ(InnerPushBottomVM.class);
        Function0 function0LJIIL5 = 057X.LJIIL(this, r5);
        057b r125 = new 057b(r5);
        0575 r175 = new 0575();
        if (Intrinsics.LJI(r1, r3)) {
            assemVMLazy5 = new AssemVMLazy(function0LJIIL5, r125, new 057l(), new Function0<LifecycleOwner>() { // from class: X.1bZo
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity;
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<ViewModelStore>() { // from class: X.1bZk
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return activity.getViewModelStore();
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r175, new Function0<04nW>() { // from class: X.1bZa
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1ba4
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this.getActivity());
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1bZt
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04aU.LJI(activity, (String) null);
                    }
                    return null;
                }
            });
        } else if (r1 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r1, 057X.LJIIL(this, r5), r125, 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r175, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy5 = new AssemVMLazy(function0LJIIL5, r125, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r175, new Function0<04nW>() { // from class: X.1bZc
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return 04nw.LIZ(activity).Oa3(this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<04nY>() { // from class: X.1ba6
                public final Object invoke() {
                    02LM activity = this.getActivity();
                    if (activity != null) {
                        return Assembler.Qa3(04nw.LIZ(activity), this);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }, new Function0<03cw>() { // from class: X.1ba0
                public final Object invoke() {
                    return 04px.LIZIZ(this);
                }
            });
        }
        this.LLJZ = assemVMLazy5;
        this.LLJZIJLIL = 02zF.LIZJ(new 0QZx(this));
        this.LLL = 02zF.LIZJ(new 0QZy(this));
        this.LLLF = 02zF.LIZJ(new 0Qa1(this));
        this.LLLFF = 02zF.LIZJ(new 0Oka(this));
        this.LLLFFI = 02zF.LIZJ(new 0QZv(this));
        this.LLLFZ = 02zF.LIZJ(new 0Qa2(this));
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        1VJQ r32 = (uiTemplate == null || (numValueOf = Integer.valueOf(uiTemplate.pullUpLayoutType)) == null || numValueOf.intValue() != 1) ? new 1VJ2(r28) : new 1VJQ(r28);
        r32.setInnerPushNotifier(this);
        this.LLLI = r32;
        this.LLLII = 02zF.LIZJ(new 0QZz(this));
        LJJJI(Lifecycle.State.INITIALIZED);
        setWidth(060E.LJIIJ(030C.LIZ()));
        setHeight(-2);
        setBackgroundDrawable(new ColorDrawable(0));
        setContentView(r32);
        LJJJI(Lifecycle.State.CREATED);
    }

    public final /* bridge */ /* synthetic */ LifecycleOwner CM2() {
        return this.LLJJJJ;
    }

    public final boolean HB2() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC16740EBg
    public final void LIZ(InnerPushMessage innerPushMessage, int[] iArr, boolean z, boolean z2) {
        1VJ5 r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[updateView], areas = ");
        sbLIZ.append(Arrays.toString(iArr));
        sbLIZ.append(", template = ");
        sbLIZ.append(innerPushMessage.getUiTemplate());
        08YX.LIZLLL("InnerPushAssemWindow", 02y4.LIZIZ(sbLIZ));
        ((03gf) this.LLLII.getValue()).setValue(innerPushMessage);
        04o0.LJ(this, new 1PzV(iArr, this, innerPushMessage));
        if (z) {
            1VJ5 contentView = getContentView();
            if (!(contentView instanceof 1VJ5) || (r1 = contentView) == null) {
                return;
            }
            r1.LIZ();
        }
    }

    @Override // X.InterfaceC16740EBg
    public final void LJIIIIZZ(InnerPushMessage innerPushMessage) {
        1VHn.LIZ(innerPushMessage);
    }

    @Override // X.InterfaceC16740EBg
    public final /* bridge */ /* synthetic */ 1VHV LJIJJLI() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC16730EBf
    public final void LJIL(String str, boolean z) {
        if (isShowing()) {
            float f = 12Lf.LIZ;
            12Lf.LIZ("InnerPushPopupWindow_Exit", this.LLJJIJIIJIL, getContentView(), 0.0f, 04BV.LIZIZ(Integer.valueOf((-getContentView().getMeasuredHeight()) - 05ha.LIZJ(this.LLJJIJIIJIL))), new 1VJ0(this, z, str), 32).LJII(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC16740EBg
    public final void LJJIII(1VHV r15, InnerPushMessage innerPushMessage) {
        1VJQ r3;
        ((ConcurrentHashMap) 0ymJ.LIZ.getValue()).put(new Pair(02zz.LIZ(DMSparkBadgeAssem.class), 7), new 0Qa0());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[show], uiTemplate = ");
        sbLIZ.append(innerPushMessage.getUiTemplate());
        08YX.LIZLLL("InnerPushAssemWindow", 02y4.LIZIZ(sbLIZ));
        04o0.LJ(this, new 0Qa4(this, innerPushMessage));
        this.LLLI.setShowDuration(this.LLJJIJIL.getConfig() != null ? r0.popupDurationSeconds * 1000 : 5000L);
        this.LLLI.setMessage(this.LLJJIJIL);
        1VJQ r32 = this.LLLI;
        if ((r32 instanceof 1VJQ) && (r3 = r32) != null) {
            r3.LIZIZ(getContentView().findViewById(2131377173));
        }
        this.LLLI.onShow();
        InnerPushUITemplate uiTemplate = this.LLJJIJIL.getUiTemplate();
        if (uiTemplate != null) {
            this.LLLI.setInnerPushLayoutRadius(uiTemplate.globalRadius);
        }
        1VHn.LIZ(this.LLJJIJIL);
        InnerPushUITemplate uiTemplate2 = this.LLJJIJIL.getUiTemplate();
        Integer numValueOf = uiTemplate2 != null ? Integer.valueOf(uiTemplate2.pullUpLayoutType) : null;
        if (numValueOf == null || numValueOf.intValue() != 1) {
            int measuredHeight = getContentView().getMeasuredHeight();
            float f = 12Lf.LIZ;
            int i = -measuredHeight;
            this.LLJL = 12Lf.LIZ("InnerPushPopupWindow_Enter", this.LLJJIJIIJIL, getContentView(), 04BV.LIZIZ(Integer.valueOf(i - 05ha.LIZJ(this.LLJJIJIIJIL))), 0.0f, (Function0) null, 96);
            00fM.Id(getContentView(), 04BV.LIZIZ(Integer.valueOf(i - 05ha.LIZJ(this.LLJJIJIIJIL))));
            setClippingEnabled(false);
            View contentView = getContentView();
            if (contentView != null) {
                contentView.setPadding(0, 05ha.LIZJ(this.LLJJIJIIJIL), 0, 0);
            }
            showAtLocation(this.LLJJIJIIJIL.getWindow().getDecorView(), 8388659, 0, 0);
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showAtLocation translationY:");
            sbLIZ2.append(getContentView().getTranslationY());
            sbLIZ2.append(" -76:");
            sbLIZ2.append(04BV.LIZIZ(-76));
            08YX.LIZ("InnerPushAssemWindow", 02y4.LIZIZ(sbLIZ2));
            0Iu2 r0 = this.LLJL;
            if (r0 != null) {
                r0.LJII(true);
            }
        } else {
            int measuredHeight2 = getContentView().getMeasuredHeight();
            float f2 = 12Lf.LIZ;
            int i2 = -measuredHeight2;
            this.LLJL = 12Lf.LIZ("InnerPushPopupWindow_Enter", this.LLJJIJIIJIL, getContentView(), 04BV.LIZIZ(Integer.valueOf(i2 - 05ha.LIZJ(this.LLJJIJIIJIL))), 0.0f, (Function0) null, 96);
            00fM.Id(getContentView(), 04BV.LIZIZ(Integer.valueOf(i2 - 05ha.LIZJ(this.LLJJIJIIJIL))));
            setClippingEnabled(false);
            getContentView().setPadding(0, 05ha.LIZJ(this.LLJJIJIIJIL), 0, 0);
            showAtLocation(this.LLJJIJIIJIL.getWindow().getDecorView(), 8388659, 0, 0);
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
        }
        LJJJI(Lifecycle.State.RESUMED);
    }

    public final void LJJIJ(Assembler assembler, InnerPushMessage innerPushMessage, boolean z, int[] iArr) {
        for (int i : iArr) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[assembleMainParts], area = ");
            sbLIZ.append(i);
            08YX.LIZLLL("InnerPushAssemWindow", 02y4.LIZIZ(sbLIZ));
            AssemSupervisor assemSupervisorLJJIZ = LJJIZ();
            if (assemSupervisorLJJIZ != null) {
                1PzS.LIZJ(assemSupervisorLJJIZ, i, innerPushMessage, this, LJJIL(i), (Function0) null, new 1VHE(i, innerPushMessage, this, z, assembler));
            }
        }
        06Kz.LJIIIZ(this, this.LLJLLIL.LIZ(), 1SMt.LL, (06D5) null, new 0bYu(this), 6);
    }

    public final void LJJIJIIJI(Assembler assembler, InnerPushMessage innerPushMessage, boolean z, int[] iArr) {
        AssemSupervisor assemSupervisorLJJIZ = LJJIZ();
        if (assemSupervisorLJJIZ != null) {
            1PzS.LIZJ(assemSupervisorLJJIZ, 0, innerPushMessage, this, (ViewGroup) null, new 0QZu(this), new 1PzU(this, assembler, iArr, z, innerPushMessage));
        }
    }

    public final void LJJIJIIJIL(Assembler assembler, int i, InnerPushUITemplate innerPushUITemplate) {
        Class<LeftSlotAssem> cls;
        switch (i) {
            case 1:
                cls = LeftSlotAssem.class;
                break;
            case 2:
                cls = MiddleSlotAssem.class;
                break;
            case 3:
                cls = RightSlotAssem.class;
                break;
            case 4:
                cls = TopSlotAssem.class;
                break;
            case 5:
                cls = BottomSlotAssem.class;
                break;
            case 6:
                cls = LeftAvatarAssem.class;
                break;
            default:
                return;
        }
        039j r3 = 02zz.LIZ(cls);
        if (r3 != null) {
            LJJJIL(i, innerPushUITemplate, false);
            if (i != 4) {
                if (i == 5) {
                    08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainParts] invalid bottom type, skip");
                    if (innerPushUITemplate != null && innerPushUITemplate.bottomType == 0) {
                        00fM.LJLLL(8, (FrameLayout) this.LLLFFI.getValue());
                        return;
                    }
                    00fM.LJLLL(0, (FrameLayout) this.LLLFFI.getValue());
                }
            } else {
                if (innerPushUITemplate != null && innerPushUITemplate.topType == 0) {
                    08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainParts] invalid top type, skip");
                    00fM.LJLLL(8, (FrameLayout) this.LLLFF.getValue());
                    return;
                }
                00fM.LJLLL(0, (FrameLayout) this.LLLFF.getValue());
            }
            assembler.gb3(this, new 1PzT(r3, i));
        }
    }

    public final void LJJIJLIJ(boolean z) {
        00fM.LJLLL(z ? 0 : 8, (FrameLayout) this.LLJZIJLIL.getValue());
        00fM.LJLLL(z ? 0 : 8, (FrameLayout) this.LLL.getValue());
        00fM.LJLLL(z ? 0 : 8, (FrameLayout) this.LLLF.getValue());
    }

    public final ViewGroup LJJIL(int i) {
        if (i == 1) {
            return (ViewGroup) this.LLJZIJLIL.getValue();
        }
        if (i == 2) {
            return (ViewGroup) this.LLL.getValue();
        }
        if (i == 3) {
            return (ViewGroup) this.LLLF.getValue();
        }
        if (i == 4) {
            return (ViewGroup) this.LLLFF.getValue();
        }
        if (i != 5) {
            return null;
        }
        return (ViewGroup) this.LLLFFI.getValue();
    }

    public final AssemSupervisor LJJIZ() {
        AssemSupervisor assemSupervisor = this.LLLIIII;
        if (assemSupervisor != null) {
            return assemSupervisor;
        }
        08YX.LIZLLL("[supervisor]", "initialize");
        AssemSupervisor assemSupervisorLJFF = 04tK.LJFF(this);
        this.LLLIIII = assemSupervisorLJFF;
        return assemSupervisorLJFF;
    }

    public final void LJJJ() {
        int childCount = ((ViewGroup) this.LLLFZ.getValue()).getChildCount();
        if (childCount <= 3) {
            return;
        }
        00fM.LJJLIL((LinearLayout) this.LLLFZ.getValue(), 3, childCount - 3);
    }

    public final void LJJJI(Lifecycle.State state) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0bYq(this, state, (03z4) null), 3);
    }

    public final void LJJJIL(int i, InnerPushUITemplate innerPushUITemplate, boolean z) {
        if (innerPushUITemplate == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[updateVMState] area = ");
        sbLIZ.append(i);
        sbLIZ.append(", isUpdating = ");
        sbLIZ.append(z);
        08YX.LIZLLL("InnerPushAssemWindow", 02y4.LIZIZ(sbLIZ));
        if (i == 1) {
            this.LLJLILLLLZIIL.LIZ().setState(new 1VHO(1VHa.LIZ(innerPushUITemplate, z)));
            return;
        }
        if (i == 2) {
            this.LLJLL.LIZ().setState(new 1VHP(1VHa.LIZIZ(innerPushUITemplate, z)));
            return;
        }
        if (i == 3) {
            this.LLJLLIL.LIZ().setState(new 1VHC(1VHa.LIZJ(innerPushUITemplate)));
            return;
        }
        if (i != 4) {
            if (i == 5) {
                this.LLJZ.LIZ().setState(new 1NMm(new 1NMl(innerPushUITemplate.bottomType, innerPushUITemplate.bottomBtnText, innerPushUITemplate.bottomSchemaUrl)));
                return;
            }
            return;
        }
        AssemViewModel assemViewModelLIZ = this.LLJLLL.LIZ();
        int i2 = innerPushUITemplate.topType;
        String str = innerPushUITemplate.topImageUrl;
        assemViewModelLIZ.setState(new 1VHN(new 1VHK(i2, innerPushUITemplate.topImageRes, innerPushUITemplate.topImageWidth, innerPushUITemplate.topImageHeight, str, innerPushUITemplate.topSchemaUrl, innerPushUITemplate.topImageRadius)));
    }

    @Override // X.C0EHC
    public final void LJJLIIIIJ(View view, int i, InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        String str;
        InnerPushUITemplate uiTemplate2;
        if (0GdQ.LIZIZ(view) && (uiTemplate2 = innerPushMessage.getUiTemplate()) != null && uiTemplate2.isNeedDoubleClickCheck()) {
            return;
        }
        String str2 = null;
        switch (i) {
            case 1:
            case 6:
                InnerPushUITemplate uiTemplate3 = innerPushMessage.getUiTemplate();
                if (uiTemplate3 != null) {
                    str2 = uiTemplate3.avatarSchema;
                    break;
                }
                break;
            case 2:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                InnerPushUITemplate uiTemplate4 = innerPushMessage.getUiTemplate();
                if (uiTemplate4 != null) {
                    str2 = uiTemplate4.middleSchemaUrl;
                    break;
                }
                break;
            case 3:
                InnerPushUITemplate uiTemplate5 = innerPushMessage.getUiTemplate();
                if (uiTemplate5 != null) {
                    str2 = uiTemplate5.rightSchemaUrl;
                    break;
                }
                break;
            case 4:
                InnerPushUITemplate uiTemplate6 = innerPushMessage.getUiTemplate();
                if (uiTemplate6 != null) {
                    str2 = uiTemplate6.topSchemaUrl;
                    break;
                }
                break;
            case 5:
                InnerPushUITemplate uiTemplate7 = innerPushMessage.getUiTemplate();
                if (uiTemplate7 != null) {
                    str2 = uiTemplate7.bottomSchemaUrl;
                    break;
                }
                break;
            default:
                InnerPushUITemplate uiTemplate8 = innerPushMessage.getUiTemplate();
                if (uiTemplate8 != null) {
                    str2 = uiTemplate8.globalSchemaUrl;
                    break;
                }
                break;
        }
        int i2 = 0602.LIZ;
        0602.LIZIZ(innerPushMessage.getType(), innerPushMessage, i);
        05zh r0 = 05zw.LIZ(innerPushMessage.getType());
        if ((r0 == null || !r0.LIZLLL(i, innerPushMessage)) && !C49340Fb6.LIZ(i, innerPushMessage)) {
            if (str2 != null && str2.length() != 0) {
                1Im0.LIZ(str2, this.LLJJIJIIJIL, this, i, innerPushMessage);
                return;
            }
            05zh r02 = 05zw.LIZ(innerPushMessage.getType());
            if ((r02 != null && r02.LIZLLL(0, innerPushMessage)) || (uiTemplate = innerPushMessage.getUiTemplate()) == null || (str = uiTemplate.globalSchemaUrl) == null || str.length() == 0) {
                return;
            }
            1Im0.LIZ(str, this.LLJJIJIIJIL, this, i, innerPushMessage);
        }
    }

    public final /* bridge */ /* synthetic */ ViewModelStoreOwner LLJ() {
        return this.LLJJL;
    }

    public final Context M51() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC16740EBg
    public final void dismiss() {
        1VJQ r1;
        1VJQ contentView = getContentView();
        if (!(contentView instanceof 1VJQ) || (r1 = contentView) == null) {
            super.dismiss();
        } else {
            r1.LIZJ(new 0QZw(this));
        }
    }

    public final 02LM getActivity() {
        return this.LLJJIJIIJIL;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getContainerView() {
        return getContentView();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC16740EBg
    public final int getMessageType() {
        return this.LLJJIJIL.getType();
    }

    @Override // X.InterfaceC16740EBg
    public final InnerPushMessage getMsg() {
        return this.LLJJIJIL;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final 03cw x3() {
        return this.LLJJJJLIIL;
    }
}
