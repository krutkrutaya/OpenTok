package com.bytedance.assem.arch.reused;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02yg;
import X.04m4;
import X.04o0;
import X.05NA;
import X.05qs;
import X.05rp;
import X.0Aey;
import X.0Aez;
import X.0Af2;
import X.0Afl;
import X.0Afn;
import X.0Afo;
import X.0NKW;
import X.0Po0;
import X.0RoN;
import X.0RoO;
import X.0ezF;
import X.0ezG;
import X.0ezH;
import X.0ezI;
import X.0ezJ;
import X.0ezK;
import X.C02zF;
import X.C02zH;
import X.InterfaceC121403dv;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStub;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class ReusedUIContentAssem<RECEIVER extends InterfaceC121403dv> extends ReusedUIAssem<RECEIVER> {
    public int contentLayoutId;
    public final boolean isSkipOnStart;
    public int stubLayoutResourceId;
    public 05NA inflateMode = 05NA.LIZ;
    public final C02zH handler$delegate = C02zF.LIZIZ(02yg.NONE, new Function0() { // from class: X.087y
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ReusedUIContentAssem.handler_delegate$lambda$0();
        }
    });

    private final Handler getHandler() {
        return (Handler) this.handler$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void handleLifecycle(final Function0<Unit> function0, Function1<? super 05qs, Unit> function1, final Function0<Unit> function02, Lifecycle.Event event) {
        this.lifecycleRegistry.handleLifecycleEvent(event);
        if (this instanceof 05qs) {
            asyncLifecycle$assem_release(new 05rp() { // from class: X.0lqb
                public final Unit apply(Object obj) {
                    return ReusedUIContentAssem.handleLifecycle$lambda$6(function0, function02, obj);
                }
            }, function1 != null ? new 0NKW(function1) : null);
        } else {
            function0.invoke();
            04o0.LJI(new Function0() { // from class: X.09Gt
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReusedUIContentAssem.handleLifecycle$lambda$5(function02);
                }
            });
        }
    }

    public static final Unit handleLifecycle$lambda$5(Function0 function0) {
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Unit handleLifecycle$lambda$6(Function0 function0, Function0 function02, Object obj) {
        function0.invoke();
        function02.invoke();
        return Unit.LIZ;
    }

    public static final Unit handleLifecycle$lambda$8$lambda$7(Function1 function1, 05qs r1) {
        function1.invoke(r1);
        return Unit.LIZ;
    }

    public static final Unit handleOnDestroy$lambda$30(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onHostDestroy();
        return Unit.LIZ;
    }

    public static final Unit handleOnDestroy$lambda$31(05qs r0) {
        r0.LJFF();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit handleOnDestroy$lambda$32(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onDestroy();
        reusedUIContentAssem.clear$assem_release();
        return Unit.LIZ;
    }

    public static final Unit handleOnPause$lambda$25(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onHostPause();
        return Unit.LIZ;
    }

    public static final Unit handleOnPause$lambda$26(05qs r0) {
        r0.LIZLLL();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit handleOnPause$lambda$27(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onPause();
        return Unit.LIZ;
    }

    public static final Unit handleOnResume$lambda$14(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onHostResume();
        return Unit.LIZ;
    }

    public static final Unit handleOnResume$lambda$15(05qs r0) {
        r0.LIZIZ();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit handleOnResume$lambda$16(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onResume();
        return Unit.LIZ;
    }

    public static final Unit handleOnStart$lambda$19(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onHostStart();
        return Unit.LIZ;
    }

    public static final Unit handleOnStart$lambda$20(05qs r0) {
        r0.LIZ();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit handleOnStart$lambda$21(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onStart();
        return Unit.LIZ;
    }

    public static final Unit handleOnStart$lambda$22(ReusedUIContentAssem reusedUIContentAssem) {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onStart();
        return Unit.LIZ;
    }

    public static final Unit handleOnStop$lambda$10(05qs r0) {
        r0.LIZJ();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit handleOnStop$lambda$11(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onStop();
        return Unit.LIZ;
    }

    public static final Unit handleOnStop$lambda$9(ReusedUIContentAssem reusedUIContentAssem) {
        reusedUIContentAssem.onHostStop();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void handleViewCreated(View view) {
        setContainerView(view);
        asyncLifecycle$assem_release(new 05rp() { // from class: X.08a1
            public final Unit apply(Object obj) {
                return ReusedUIContentAssem.handleViewCreated$lambda$3(this.LIZ, obj);
            }
        }, isOverrideOnViewCreatedAsync() ? new Function1() { // from class: X.08a3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ReusedUIContentAssem.handleViewCreated$lambda$4(this.LL, (05qs) obj);
            }
        } : null);
    }

    public static final Unit handleViewCreated$lambda$3(ReusedUIContentAssem reusedUIContentAssem, Object obj) {
        reusedUIContentAssem.createView(reusedUIContentAssem.getContainerView());
        reusedUIContentAssem.onViewAttached(reusedUIContentAssem.getContainerView());
        return Unit.LIZ;
    }

    public static final Unit handleViewCreated$lambda$4(ReusedUIContentAssem reusedUIContentAssem, 05qs r1) {
        reusedUIContentAssem.getContainerView();
        r1.LJ();
        return Unit.LIZ;
    }

    public static final Handler handler_delegate$lambda$0() {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static /* synthetic */ void lambda$semisugar$onDestroy$lambda$34$lambda$33$0(ReusedUIContentAssem reusedUIContentAssem) {
        02xm.LIZ("ReusedUIContentAssem@9d2.onDestroy$1L");
        super.onDestroy();
        02xm.LIZIZ("ReusedUIContentAssem@9d2.onDestroy$1L");
    }

    public static /* synthetic */ void lambda$semisugar$onPause$lambda$29$lambda$28$0(ReusedUIContentAssem reusedUIContentAssem) {
        02xm.LIZ("ReusedUIContentAssem@9d2.onPause$1L");
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onPause();
        02xm.LIZIZ("ReusedUIContentAssem@9d2.onPause$1L");
    }

    public static /* synthetic */ void lambda$semisugar$onResume$lambda$18$lambda$17$0(ReusedUIContentAssem reusedUIContentAssem) {
        02xm.LIZ("ReusedUIContentAssem@9d2.onResume$1L");
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onResume();
        02xm.LIZIZ("ReusedUIContentAssem@9d2.onResume$1L");
    }

    public static /* synthetic */ void lambda$semisugar$onStart$lambda$24$lambda$23$0(ReusedUIContentAssem reusedUIContentAssem) {
        02xm.LIZ("ReusedUIContentAssem@9d2.onStart$1L");
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onStart();
        02xm.LIZIZ("ReusedUIContentAssem@9d2.onStart$1L");
    }

    public static /* synthetic */ void lambda$semisugar$onStop$lambda$13$lambda$12$0(ReusedUIContentAssem reusedUIContentAssem) {
        02xm.LIZ("ReusedUIContentAssem@9d2.onStop$1L");
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onStop();
        02xm.LIZIZ("ReusedUIContentAssem@9d2.onStop$1L");
    }

    private final void runAsyncLifecycle(Function0<Unit> function0) {
        function0.invoke();
    }

    public final int getContentLayoutId() {
        return this.contentLayoutId;
    }

    public final int getContentLayoutId$assem_release() {
        return this.contentLayoutId;
    }

    public final 05NA getInflateMode$assem_release() {
        return this.inflateMode;
    }

    public final int getStubLayoutResourceId$assem_release() {
        return this.stubLayoutResourceId;
    }

    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_reused_onHostStart_isSkipOnStart_combytedanceassemarchreusedReusedUIContentAssem() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void handleOnDestroy$assem_release() {
        if (04m4.LJJII) {
            handleLifecycle(new 0RoN(this), isOverrideOnDestroyAsync() ? new 0RoO() : null, new 0Po0(this), Lifecycle.Event.ON_DESTROY);
        } else {
            super/*X.03e4*/.handleOnDestroy$assem_release();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void handleOnPause$assem_release() {
        if (04m4.LJJII) {
            handleLifecycle(new 0Aey(this), isOverrideOnPauseAsync() ? new 0Aez() : null, new 0Af2(this), Lifecycle.Event.ON_PAUSE);
        } else {
            super/*X.03e4*/.handleOnPause$assem_release();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void handleOnResume() {
        if (04m4.LJJII) {
            handleLifecycle(new Function0() { // from class: X.09Hi
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReusedUIContentAssem.handleOnResume$lambda$14(this.LL);
                }
            }, isOverrideOnResumeAsync() ? new Function1() { // from class: X.09Hl
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ReusedUIContentAssem.handleOnResume$lambda$15((05qs) obj);
                }
            } : null, new Function0() { // from class: X.09Hm
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReusedUIContentAssem.handleOnResume$lambda$16(this.LL);
                }
            }, Lifecycle.Event.ON_RESUME);
        } else {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.handleOnResume();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void handleOnStart$assem_release() {
        if (04m4.LJJII) {
            handleLifecycle(new Function0() { // from class: X.09Gj
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReusedUIContentAssem.handleOnStart$lambda$19(this.LL);
                }
            }, isOverrideOnStartAsync() ? new Function1() { // from class: X.09Gl
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ReusedUIContentAssem.handleOnStart$lambda$20((05qs) obj);
                }
            } : null, new Function0() { // from class: X.09Gp
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReusedUIContentAssem.handleOnStart$lambda$21(this.LL);
                }
            }, Lifecycle.Event.ON_START);
        } else if (!04m4.LJI || !get_reused_onHostStart_isSkipOnStart_combytedanceassemarchreusedReusedUIContentAssem()) {
            super/*X.03e4*/.handleOnStart$assem_release();
        } else {
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
            04o0.LJI(new 0ezK(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void handleOnStop$assem_release() {
        if (04m4.LJJII) {
            handleLifecycle(new 0Afl(this), isOverrideOnStopAsync() ? new 0Afn() : null, new 0Afo(this), Lifecycle.Event.ON_STOP);
        } else {
            super/*X.03e4*/.handleOnStop$assem_release();
        }
    }

    public void onActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreateView() {
        View view;
        ReusedUISlotAssem reusedUISlotAssem;
        View contentView;
        if (isContainerViewAssigned()) {
            handleViewCreated(getContainerView());
            return;
        }
        if (this.contentLayoutId == 0 || (view = getSupervisor().LLJLLL) == null) {
            return;
        }
        View viewFindViewById = view.findViewById(this.contentLayoutId);
        if (viewFindViewById == null) {
            ReusedUISlotAssem parent = getParent();
            if (!(parent instanceof ReusedUISlotAssem) || (reusedUISlotAssem = parent) == null || (contentView = reusedUISlotAssem.getContentView()) == null || (viewFindViewById = contentView.findViewById(this.contentLayoutId)) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("can not find view for ");
                sbLIZ.append(this);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
        }
        if (!(viewFindViewById instanceof ViewStub)) {
            handleViewCreated(viewFindViewById);
            return;
        }
        int i = this.stubLayoutResourceId;
        if (i != 0) {
            ((ViewStub) viewFindViewById).setLayoutResource(i);
        }
        handleViewCreated(00fM.LJLJLLL((ViewStub) viewFindViewById));
    }

    public final void onDestroy() {
        if (04m4.LJJII) {
            super.onDestroy();
            return;
        }
        onHostDestroy();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super.onDestroy();
        } else {
            00fM.LJJLJ(getHandler(), new 0ezJ(this));
        }
    }

    public void onHostDestroy() {
    }

    public void onHostPause() {
    }

    public void onHostResume() {
    }

    public void onHostStart() {
    }

    public void onHostStop() {
    }

    public void onInActive() {
        if (isContainerViewAssigned()) {
            00fM.LJLLILLLL(8, getContainerView());
        }
    }

    public final void onPause() {
        if (04m4.LJJII) {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onPause();
            return;
        }
        onHostPause();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onPause();
        } else {
            00fM.LJJLJ(getHandler(), new 0ezI(this));
        }
    }

    public final void onResume() {
        if (04m4.LJJII) {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onResume();
            return;
        }
        onHostResume();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onResume();
        } else {
            00fM.LJJLJ(getHandler(), new 0ezH(this));
        }
    }

    public final void onStart() {
        if (04m4.LJJII) {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onStart();
            return;
        }
        onHostStart();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onStart();
        } else {
            00fM.LJJLJ(getHandler(), new 0ezG(this));
        }
    }

    public final void onStop() {
        if (04m4.LJJII) {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onStop();
            return;
        }
        onHostStop();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onStop();
        } else {
            00fM.LJJLJ(getHandler(), new 0ezF(this));
        }
    }

    public final void setContentLayoutId$assem_release(int i) {
        this.contentLayoutId = i;
    }

    public final void setInflateMode$assem_release(05NA r1) {
        this.inflateMode = r1;
    }

    public final void setStubLayoutResourceId$assem_release(int i) {
        this.stubLayoutResourceId = i;
    }
}
