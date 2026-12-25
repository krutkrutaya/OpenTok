package com.bytedance.assem.arch.viewModel;

import X.00fM;
import X.02EN;
import X.02xm;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zr;
import X.033M;
import X.038Y;
import X.03Bu;
import X.03D3;
import X.03LV;
import X.03MC;
import X.03P2;
import X.03SN;
import X.03SW;
import X.03Sb;
import X.03cw;
import X.03gQ;
import X.03ls;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.06Cv;
import X.06D5;
import X.06Jv;
import X.06Jx;
import X.06Jy;
import X.06K2;
import X.06K3;
import X.06K5;
import X.06KG;
import X.06Kn;
import X.06L2;
import X.06LV;
import X.06N4;
import X.06ZR;
import X.06mP;
import X.06pK;
import X.06rN;
import X.070r;
import X.074M;
import X.07Pa;
import X.08aL;
import X.08b6;
import X.09CL;
import X.09ON;
import X.09OS;
import X.0CoK;
import X.0Dp6;
import X.0E2t;
import X.0EKz;
import X.0F6y;
import X.0FId;
import X.0FIe;
import X.0Km8;
import X.0Mn0;
import X.0Mn1;
import X.0PJx;
import X.0PK0;
import X.0Tln;
import X.0VAb;
import X.0VNC;
import X.0VNK;
import X.0VTQ;
import X.0VTR;
import X.0Vig;
import X.0Vik;
import X.0W5X;
import X.0W5Y;
import X.1Lb2;
import X.1Lb3;
import X.1Lb4;
import X.1Lb5;
import X.1SQP;
import X.C149504m4;
import X.C158504nW;
import X.C158704nY;
import X.C201504uS;
import X.C216204wp;
import X.InterfaceC2365050g;
import X.RunnableC96360Iny;
import android.os.Looper;
import android.util.SparseArray;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AssemViewModel<S extends 06Kn> extends ViewModel implements LifecycleOwner {
    public volatile boolean _initialized;
    public Object _item;
    public final 06Jv assemVMScope$delegate;
    public final 02zH disposables$delegate;
    public C158504nW hierarchyDataStore;
    public WeakReference<Function0<03cw>> hierarchyDataVScopeProducerRef;
    public C158704nY hierarchyServiceStore;
    public S initialState;
    public final 06Jv internalAssemVMScope$delegate;
    public boolean isCleared;
    public final boolean isHolderVM;
    public Function1<Object, Unit> itemSync2StateCallback;
    public WeakReference<Lifecycle> lifecycleRef;
    public final 02zH mainThreadVMScope$delegate;
    public long maxScheduledGeneration;
    public Object onItemChangeCallback;
    public final SparseArray<06ZR<?>> repos;
    public final 02zH singleThreadVMScope$delegate;
    public Function2<Object, ? super S, ? extends Object> syncState2Item;
    public boolean useOwnerLifecycle;
    public boolean usedInReusedScene;
    public 06K2<S> vmDispatcher;

    public AssemViewModel() {
        Executor executor = C149504m4.LJJIFFI;
        this.assemVMScope$delegate = new 06Jv(executor == null ? C149504m4.LIZ() : executor);
        this.internalAssemVMScope$delegate = new 06Jv(C149504m4.LIZ());
        this.singleThreadVMScope$delegate = 02zF.LIZJ(new 06Jy(this));
        this.mainThreadVMScope$delegate = 02zF.LIZIZ(02yg.NONE, new 06K3());
        this.disposables$delegate = 02zF.LIZJ(new 06K5());
        this.repos = new SparseArray<>();
    }

    public static /* synthetic */ 06Cv asyncSubscribe$default(AssemViewModel assemViewModel, 02zr r7, 06D5 r8, Function1 function1, Function0 function0, Function1 function12, int i, Object obj) {
        Function0 function02 = function0;
        Function1 function13 = function1;
        06D5 r2 = r8;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: asyncSubscribe");
        }
        if ((i & 2) != 0) {
            r2 = 06L2.LIZ(false);
        }
        if ((i & 4) != 0) {
            function13 = null;
        }
        if ((i & 8) != 0) {
            function02 = null;
        }
        return assemViewModel.asyncSubscribe(r7, r2, function13, function02, (i & 16) == 0 ? function12 : null);
    }

    public static /* synthetic */ 06Cv asyncSubscribe$default(AssemViewModel assemViewModel, 02zr r8, LifecycleOwner lifecycleOwner, 06D5 r10, Function1 function1, Function0 function0, Function1 function12, int i, Object obj) {
        Function0 function02 = function0;
        Function1 function13 = function1;
        06D5 r3 = r10;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: asyncSubscribe");
        }
        if ((i & 4) != 0) {
            r3 = 06L2.LIZ(false);
        }
        if ((i & 8) != 0) {
            function13 = null;
        }
        if ((i & 16) != 0) {
            function02 = null;
        }
        return assemViewModel.asyncSubscribe(r8, lifecycleOwner, r3, function13, function02, (i & 32) == 0 ? function12 : null);
    }

    public static final 06Cv asyncSubscribe$lambda$13(AssemViewModel assemViewModel, 02zr r9, 06D5 r10, Function1 function1, Function0 function0, Function1 function12) {
        return assemViewModel.vmDispatcher.LJI((LifecycleOwner) null, r9, r10, new 06LV(), new 0FIe(), function1, function0, function12);
    }

    public static final boolean asyncSubscribe$lambda$13$lambda$12() {
        return true;
    }

    public static final 06Cv asyncSubscribe$lambda$15(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 02zr r10, 06D5 r11, Function1 function1, Function0 function0, Function1 function12) {
        return assemViewModel.vmDispatcher.LJI(lifecycleOwner, r10, r11, new 06LV(), new Function0() { // from class: X.0IaK
            public final Object invoke() {
                return Boolean.valueOf(AssemViewModel.asyncSubscribe$lambda$15$lambda$14());
            }
        }, function1, function0, function12);
    }

    public static final boolean asyncSubscribe$lambda$15$lambda$14() {
        return true;
    }

    public static final 03zJ disposables_delegate$lambda$2() {
        return new 03zJ();
    }

    public static final Object execute$lambda$23(Object obj) {
        return obj;
    }

    public static final Object execute$lambda$25(Object obj) {
        return obj;
    }

    public static final 06Kn execute$lambda$26(Function2 function2, 06Kn r2) {
        return (06Kn) function2.invoke(r2, new 0EKz());
    }

    public static final 07Pa execute$lambda$27(Function1 function1, Object obj) {
        return new 0Dp6(function1.invoke(obj));
    }

    public static final 07Pa execute$lambda$28(Function1 function1, Object obj) {
        return (07Pa) function1.invoke(obj);
    }

    public static final 07Pa execute$lambda$29(Throwable th) {
        return new 0CoK(th);
    }

    public static final 07Pa execute$lambda$30(Function1 function1, Object obj) {
        return (07Pa) function1.invoke(obj);
    }

    public static final Unit execute$lambda$32(boolean z, Thread thread, AssemViewModel assemViewModel, Function2 function2, 07Pa r4) {
        if (z && thread == 00fM.t3()) {
            "you need schedule upstream to another thread, you can call subscribeOn(IO)".toString();
            throw new IllegalStateException("you need schedule upstream to another thread, you can call subscribeOn(IO)");
        }
        assemViewModel.setState(new 0VNK(function2, r4));
        return Unit.LIZ;
    }

    public static final 06Kn execute$lambda$32$lambda$31(Function2 function2, 07Pa r1, 06Kn r2) {
        return (06Kn) function2.invoke(r2, r1);
    }

    private final 03zJ getDisposables() {
        return (03zJ) this.disposables$delegate.getValue();
    }

    public static /* synthetic */ void getHierarchyDataStore$annotations() {
    }

    public static /* synthetic */ void getHierarchyDataVScopeProducer$annotations() {
    }

    public static /* synthetic */ void getHierarchyServiceStore$annotations() {
    }

    public static /* synthetic */ void getLifecycleRef$annotations() {
    }

    @06mP
    public static /* synthetic */ void getLifecycleScope$annotations() {
    }

    private final 033M getMainThreadVMScope() {
        return (033M) this.mainThreadVMScope$delegate.getValue();
    }

    @06mP
    public static /* synthetic */ void getSingleThreadVMScope$annotations() {
    }

    public static /* synthetic */ void getVmDispatcher$annotations() {
    }

    public static final Unit initialize$lambda$5(Function1 function1, AssemViewModel assemViewModel, 06K2 r3) {
        S s = (S) function1.invoke(assemViewModel.defaultState());
        r3.LJFF(assemViewModel.getAssemVMScope());
        r3.LJII(s);
        r3.LJ(assemViewModel.getUseCoroutines());
        assemViewModel.setVmDispatcher(r3);
        assemViewModel.initialState = s;
        assemViewModel.onPrepared();
        assemViewModel._initialized = true;
        return Unit.LIZ;
    }

    public static /* synthetic */ Object lambda$semisugar$execute$lambda$23$0(Object obj) {
        execute$lambda$23(obj);
        return obj;
    }

    public static /* synthetic */ Unit lambda$semisugar$execute$lambda$24$0() {
        02xm.LIZ("AssemViewModel@239f.execute$1L");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AssemViewModel@239f.execute$1L");
        return unit;
    }

    public static /* synthetic */ Object lambda$semisugar$execute$lambda$25$0(Object obj) {
        execute$lambda$25(obj);
        return obj;
    }

    public static /* synthetic */ void lambda$semisugar$execute$lambda$33$0(Function1 function1, Object obj) {
        02xm.LIZ("AssemViewModel@239f.execute$2L");
        function1.invoke(obj);
        02xm.LIZIZ("AssemViewModel@239f.execute$2L");
    }

    public static final 06KG mainThreadVMScope_delegate$lambda$1() {
        return new 06KG(03SN.LIZLLL(03LV.LIZ(), 03P2.LIZJ("fast-main", 06Jx.LIZ(Looper.getMainLooper(), true))));
    }

    public static /* synthetic */ 06Cv selectSubscribe$default(AssemViewModel assemViewModel, 02zr r7, 06D5 r8, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12, int i, Object obj) {
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        06D5 r2 = r8;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: selectSubscribe");
        }
        if ((i & 2) != 0) {
            r2 = 06L2.LIZ(false);
        }
        if ((i & 4) != 0) {
            lifecycleOwner2 = null;
        }
        return assemViewModel.selectSubscribe(r7, r2, lifecycleOwner2, (i & 8) == 0 ? function1 : null, function12);
    }

    public static /* synthetic */ 06Cv selectSubscribe$default(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 02zr r10, 02zr r11, 06D5 r12, Function0 function0, Function1 function1, Function2 function2, int i, Object obj) {
        Function0 function02 = function0;
        06D5 r4 = r12;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: selectSubscribe");
        }
        if ((i & 1) != 0) {
            lifecycleOwner2 = null;
        }
        if ((i & 8) != 0) {
            r4 = 06L2.LIZ(false);
        }
        if ((i & 16) != 0) {
            function02 = new 0VTR();
        }
        return assemViewModel.selectSubscribe(lifecycleOwner2, r10, r11, r4, function02, (i & 32) == 0 ? function1 : null, function2);
    }

    public static final 06Cv selectSubscribe$lambda$19(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 02zr r9, 06D5 r10, Function1 function1, Function1 function12) {
        return assemViewModel.vmDispatcher.LJIILIIL(lifecycleOwner, r9, r10, new 06LV(), new 09OS(), function1, function12);
    }

    public static final boolean selectSubscribe$lambda$19$lambda$18() {
        return true;
    }

    public static final boolean selectSubscribe$lambda$20() {
        return true;
    }

    public static final 06Cv selectSubscribe$lambda$21(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 02zr r10, 02zr r11, 06D5 r12, Function0 function0, Function1 function1, Function2 function2) {
        return assemViewModel.vmDispatcher.LIZLLL(lifecycleOwner, r10, r11, r12, new 06LV(), function0, function1, function2);
    }

    public static final 06Kn setState$lambda$9(AssemViewModel assemViewModel, Function1 function1, 06Kn r5) {
        Object obj;
        try {
            06Kn state$lambda$9$lambda$7 = setState$lambda$9$lambda$7(function1, r5);
            Function2<Object, ? super S, ? extends Object> function2 = assemViewModel.syncState2Item;
            if (function2 != null && (obj = assemViewModel._item) != null && assemViewModel.onItemChangeCallback != null) {
                assemViewModel._item = function2.invoke(obj, state$lambda$9$lambda$7);
                Object obj2 = assemViewModel.onItemChangeCallback;
                03ls.LJ(1, obj2);
                ((Function1) obj2).invoke(assemViewModel._item);
            }
            if (C149504m4.LIZLLL) {
                try {
                    InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                    if (interfaceC2365050g != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("set a new state ");
                        sbLIZ.append(state$lambda$9$lambda$7);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i = 03Sb.LIZ;
                        interfaceC2365050g.log("assem_vm", strLIZIZ);
                    }
                } catch (Throwable unused) {
                }
            }
            return state$lambda$9$lambda$7;
        } catch (Throwable th) {
            if (C149504m4.LIZ) {
                00fM.LJJLJ(0E2t.LIZ(), new 0VNC(th));
                throw th;
            }
            InterfaceC2365050g interfaceC2365050g2 = C149504m4.LIZIZ;
            if (interfaceC2365050g2 != null) {
                interfaceC2365050g2.LIZIZ("assem catch exception", new Exception(th));
            }
            throw th;
        }
    }

    public static final 06Kn setState$lambda$9$lambda$7(Function1 function1, 06Kn r1) {
        return (06Kn) function1.invoke(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ 06Cv subscribe$default(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 06D5 r4, Function1 function1, Function1 function12, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: subscribe");
        }
        if ((i & 1) != 0) {
            lifecycleOwner = null;
        }
        if ((i & 2) != 0) {
            r4 = 06L2.LIZ(assemViewModel.usedInReusedScene);
        }
        if ((i & 4) != 0) {
            function1 = null;
        }
        return assemViewModel.subscribe(lifecycleOwner, r4, function1, function12);
    }

    public static final 06Cv subscribe$lambda$22(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 06D5 r8, Function1 function1, Function1 function12) {
        return assemViewModel.vmDispatcher.LJIIL(lifecycleOwner, r8, function1, new 06LV(), new 02EN(), function12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void subscribeInternal$default(AssemViewModel assemViewModel, 06D5 r3, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: subscribeInternal");
        }
        if ((i & 1) != 0) {
            r3 = 06L2.LIZ(false);
        }
        if ((i & 2) != 0) {
            lifecycleOwner = null;
        }
        if ((i & 4) != 0) {
            function1 = null;
        }
        assemViewModel.subscribeInternal(r3, lifecycleOwner, function1, function12);
    }

    public static final 06Cv subscribeInternal$lambda$17(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 06D5 r8, Function1 function1, Function1 function12) {
        return assemViewModel.vmDispatcher.LJIIL(lifecycleOwner, r8, function1, new 06LV(), new 0Mn1(), function12);
    }

    public static final boolean subscribeInternal$lambda$17$lambda$16() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void syncItem2State$assem_release$default(AssemViewModel assemViewModel, Object obj, List list, Object obj2, Function2 function2, int i, Object obj3) {
        if (obj3 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: syncItem2State");
        }
        if ((i & 8) != 0) {
            function2 = null;
        }
        assemViewModel.syncItem2State$assem_release(obj, list, obj2, function2);
    }

    public static final 06Kn syncItem2State$lambda$36(Object obj, Object obj2, List list, Function2 function2, 06Kn r5) {
        03ls.LJ(3, obj);
        06Kn r0 = (06Kn) ((038Y) obj).invoke(r5, obj2, list);
        if (function2 != null) {
            function2.invoke(obj2, list);
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Function1<S, Unit> wrapBlock(Function1<? super S, Unit> function1) {
        return C149504m4.LIZ ? new 0Vik(function1) : function1;
    }

    public static final Unit wrapBlock$lambda$11(Function1 function1, 06Kn r3) {
        try {
            wrapBlock$lambda$11$lambda$10(function1, r3);
        } catch (Throwable th) {
            if (!C149504m4.LIZ) {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    interfaceC2365050g.LIZIZ("assem catch exception", new Exception(th));
                }
                throw th;
            }
            00fM.LJJLJ(0E2t.LIZ(), new RunnableC96360Iny(th));
        }
        return Unit.LIZ;
    }

    public static final Unit wrapBlock$lambda$11$lambda$10(Function1 function1, 06Kn r1) {
        function1.invoke(r1);
        return Unit.LIZ;
    }

    @06mP
    public final <T> 06Cv asyncSubscribe(02zr<S, ? extends 07Pa<? extends T>> r4, 06D5<06N4<07Pa<T>>> r5, Function1<? super Throwable, Unit> function1, Function0<Unit> function0, Function1<? super T, Unit> function12) {
        return (06Cv) C201504uS.LIZLLL(C216204wp.LIZ, new 09CL(this), new 0FId(this, r4, r5, function1, function0, function12));
    }

    public final <T> 06Cv asyncSubscribe(final 02zr<S, ? extends 07Pa<? extends T>> r11, final LifecycleOwner lifecycleOwner, final 06D5<06N4<07Pa<T>>> r13, final Function1<? super Throwable, Unit> function1, final Function0<Unit> function0, final Function1<? super T, Unit> function12) {
        return (06Cv) C201504uS.LIZLLL(C216204wp.LIZ, new 09CL(this), new Function0() { // from class: X.0IaI
            public final Object invoke() {
                return AssemViewModel.asyncSubscribe$lambda$15(this.LL, lifecycleOwner, r11, r13, function1, function0, function12);
            }
        });
    }

    public abstract S defaultState();

    @06mP
    public final 03Bu disposeOnClear(03Bu r2) {
        getDisposables().LIZ(r2);
        return r2;
    }

    @06mP
    public final <T, V> 03Bu execute(03D3<T> r6, Function1<? super T, ? extends V> function1, Function2<? super S, ? super 07Pa<? extends V>, ? extends S> function2) {
        boolean z = C149504m4.LIZ;
        Thread threadT3 = z ? 00fM.t3() : null;
        setState(new 0VTQ(function2));
        03Bu r1 = r6.LJJJLZIJ(new 1Lb2(new 1Lb3(function1))).LJJLIIIJL(new 1Lb4(new 1Lb5())).LJL(new 0PK0(new 0PJx(z, threadT3, this, function2)));
        getDisposables().LIZ(r1);
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final <T> 03Bu execute(03D3<T> r2, Function2<? super S, ? super 07Pa<? extends T>, ? extends S> function2) {
        return execute((03D3) r2, (Function1) new 0W5Y(), (Function2) function2);
    }

    @06mP
    public final <T, V> 03Bu execute(06pK<T> r2, Function1<? super T, ? extends V> function1, Function2<? super S, ? super 07Pa<? extends V>, ? extends S> function2) {
        return execute(r2.LJJJI(), function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final <T> 03Bu execute(06pK<T> r3, Function2<? super S, ? super 07Pa<? extends T>, ? extends S> function2) {
        return execute((03D3) r3.LJJJI(), (Function1) new 0W5X(), (Function2) function2);
    }

    @06mP
    public final 03Bu execute(06rN r4, Function2<? super S, ? super 07Pa<Unit>, ? extends S> function2) {
        0Vig r2 = new 0Vig();
        r4.getClass();
        return execute((06pK) new 1SQP(r4, r2, (Object) null), (Function2) function2);
    }

    public final 033M getAssemVMScope() {
        return (033M) this.assemVMScope$delegate.getValue();
    }

    public 03MC getDispatcherOverride() {
        return null;
    }

    public final C158504nW getHierarchyDataStore() {
        return this.hierarchyDataStore;
    }

    public final Function0<03cw> getHierarchyDataVScopeProducer() {
        WeakReference<Function0<03cw>> weakReference = this.hierarchyDataVScopeProducerRef;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final C158704nY getHierarchyServiceStore() {
        return this.hierarchyServiceStore;
    }

    public final 033M getInternalAssemVMScope$assem_release() {
        return (033M) this.internalAssemVMScope$delegate.getValue();
    }

    public Lifecycle getLifecycle() {
        Lifecycle lifecycle = getLifecycleRef().get();
        if (lifecycle != null) {
            return lifecycle;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final WeakReference<Lifecycle> getLifecycleRef() {
        WeakReference<Lifecycle> weakReference = this.lifecycleRef;
        if (weakReference != null) {
            return weakReference;
        }
        return null;
    }

    public final 033M getLifecycleScope() {
        return LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle());
    }

    public final long getMaxScheduledGeneration$assem_release() {
        return this.maxScheduledGeneration;
    }

    public final 033M getSingleThreadVMScope() {
        return (033M) this.singleThreadVMScope$delegate.getValue();
    }

    /* renamed from: getState, reason: merged with bridge method [inline-methods] */
    public final S m52getState() {
        return (S) this.vmDispatcher.getState();
    }

    public final 03gQ<S> getStateFlow() {
        return this.vmDispatcher.getStateFlow();
    }

    public boolean getUseCoroutines() {
        return C149504m4.LJIJ;
    }

    public final boolean getUseOwnerLifecycle$assem_release() {
        return this.useOwnerLifecycle;
    }

    public final boolean getUsedInReusedScene$assem_release() {
        return this.usedInReusedScene;
    }

    public final 06K2<S> getVmDispatcher() {
        return this.vmDispatcher;
    }

    public final void initialize(06K2<S> r6, Function1<? super S, ? extends S> function1) {
        if (this.initialState == null) {
            if (C149504m4.LIZLLL) {
                try {
                    InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                    if (interfaceC2365050g != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("try init vm ");
                        sbLIZ.append(this);
                        sbLIZ.append(" on thread ");
                        sbLIZ.append(00fM.t3());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i = 03Sb.LIZ;
                        interfaceC2365050g.log("assem_vm", strLIZIZ);
                    }
                } catch (Throwable unused) {
                }
            }
            try {
                initialize$lambda$5(function1, this, r6);
            } catch (Throwable th) {
                if (!C149504m4.LIZ) {
                    InterfaceC2365050g interfaceC2365050g2 = C149504m4.LIZIZ;
                    if (interfaceC2365050g2 != null) {
                        interfaceC2365050g2.LIZIZ("assem catch exception", new Exception(th));
                    }
                    throw th;
                }
                00fM.LJJLJ(0E2t.LIZ(), new RunnableC96360Iny(th));
            }
            if (C149504m4.LIZLLL) {
                try {
                    InterfaceC2365050g interfaceC2365050g3 = C149504m4.LIZIZ;
                    if (interfaceC2365050g3 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("done init vm ");
                        sbLIZ2.append(this);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        int i2 = 03Sb.LIZ;
                        interfaceC2365050g3.log("assem_vm", strLIZIZ2);
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public final void injectHierarchyDataStore(C158504nW c158504nW) {
        this.hierarchyDataStore = c158504nW;
    }

    public final void injectHierarchyDataVScopeProducer(Function0<? extends 03cw> function0) {
        this.hierarchyDataVScopeProducerRef = new WeakReference<>(function0);
    }

    public final void injectHierarchyServiceStore(C158704nY c158704nY) {
        this.hierarchyServiceStore = c158704nY;
    }

    public boolean isHolderVM() {
        return this.isHolderVM;
    }

    public final boolean isInitialized() {
        return this._initialized;
    }

    public void onCleared() {
        C158504nW c158504nW;
        if (this.isCleared) {
            return;
        }
        this.isCleared = true;
        if (!C149504m4.LJIIZILJ && (c158504nW = this.hierarchyDataStore) != null) {
            c158504nW.LIZ();
        }
        C158704nY c158704nY = this.hierarchyServiceStore;
        if (c158704nY != null) {
            ((LinkedHashMap) c158704nY.LIZIZ).clear();
            ((LinkedHashMap) c158704nY.LIZJ).clear();
        }
        this.hierarchyDataVScopeProducerRef = null;
        int size = this.repos.size();
        for (int i = 0; i < size; i++) {
            06ZR<?> r0 = this.repos.get(i);
            if (r0 != null) {
                r0.release();
            }
        }
        03SW.LIZJ(getAssemVMScope(), (CancellationException) null);
        03SW.LIZJ(getInternalAssemVMScope$assem_release(), (CancellationException) null);
        03SW.LIZJ(getMainThreadVMScope(), (CancellationException) null);
        getDisposables().LJ();
        06K2<S> r02 = this.vmDispatcher;
        if (r02 != null) {
            r02.LIZJ();
        }
        super.onCleared();
    }

    public void onPrepared() {
    }

    public <OPT extends 070r> void putCreatedRepository(06ZR<OPT> r3) {
        SparseArray<06ZR<?>> sparseArray = this.repos;
        sparseArray.put(sparseArray.size(), r3);
    }

    public final void runOnUIThread(Function1<? super 033M, Unit> function1) {
        040A.LIZLLL(getMainThreadVMScope(), (CoroutineContext) null, (040F) null, new 0F6y(function1, (03z4) null), 3);
    }

    public final void runOnWorkThread(Function1<? super 033M, Unit> function1) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0Tln(function1, (03z4) null), 3);
    }

    public final <A> 06Cv selectSubscribe(02zr<S, ? extends A> r10, 06D5<06N4<A>> r11, LifecycleOwner lifecycleOwner, Function1<? super Throwable, Unit> function1, Function1<? super A, Unit> function12) {
        return (06Cv) C201504uS.LIZLLL(C216204wp.LIZ, new 09CL(this), new 09ON(this, lifecycleOwner, r10, r11, function1, function12));
    }

    public final <A, B> 06Cv selectSubscribe(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r5, 02zr<S, ? extends B> r6, 06D5<08b6<A, B>> r7, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, Function2<? super A, ? super B, Unit> function2) {
        return (06Cv) C201504uS.LIZLLL(C216204wp.LIZ, new 09CL(this), new 0VAb(this, lifecycleOwner, r5, r6, r7, function0, function1, function2));
    }

    public final void setHierarchyDataStore(C158504nW c158504nW) {
        this.hierarchyDataStore = c158504nW;
    }

    public final void setHierarchyServiceStore(C158704nY c158704nY) {
        this.hierarchyServiceStore = c158704nY;
    }

    public final void setLifecycleRef(WeakReference<Lifecycle> weakReference) {
        this.lifecycleRef = weakReference;
    }

    public final void setMaxScheduledGeneration$assem_release(long j) {
        this.maxScheduledGeneration = j;
    }

    public final void setState(Function1<? super S, ? extends S> function1) {
        this.vmDispatcher.LIZ(new 074M(this, function1));
    }

    public final void setStateImmediate(Function1<? super S, ? extends S> function1) {
        this.vmDispatcher.LJIILJJIL(function1);
    }

    public final void setUseOwnerLifecycle$assem_release(boolean z) {
        this.useOwnerLifecycle = z;
    }

    public final void setUsedInReusedScene$assem_release(boolean z) {
        this.usedInReusedScene = z;
    }

    public final void setVmDispatcher(06K2<S> r1) {
        this.vmDispatcher = r1;
    }

    public final 06Cv subscribe(LifecycleOwner lifecycleOwner, 06D5<S> r5, Function1<? super Throwable, Unit> function1, Function1<? super S, Unit> function12) {
        return (06Cv) C201504uS.LIZLLL(C216204wp.LIZ, new 09CL(this), new 0Km8(this, lifecycleOwner, r5, function1, function12));
    }

    public final void subscribeInternal(06D5<S> r9, LifecycleOwner lifecycleOwner, Function1<? super Throwable, Unit> function1, Function1<? super S, Unit> function12) {
        C201504uS.LIZLLL(C216204wp.LIZ, new 09CL(this), new 0Mn0(this, lifecycleOwner, r9, function1, function12));
    }

    public final void syncItem2State$assem_release(Object obj, List<? extends Object> list, Object obj2, Function2<Object, ? super List<? extends Object>, Unit> function2) {
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("syncItem2State in ");
                    sbLIZ.append(this);
                    sbLIZ.append(", isInit: ");
                    sbLIZ.append(this._initialized);
                    sbLIZ.append(", initialState is null: ");
                    sbLIZ.append(this.initialState == null);
                    sbLIZ.append("， thread: ");
                    sbLIZ.append(00fM.t3());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("assem_vm", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        this.vmDispatcher.LIZ(new 08aL(obj2, list, obj, function2));
    }

    public final void syncState2Item$assem_release(Object obj, Object obj2, Object obj3) {
        03ls.LJ(2, obj2);
        this.syncState2Item = (Function2) obj2;
        this._item = obj;
        this.onItemChangeCallback = obj3;
    }

    public final void withState(Function1<? super S, Unit> function1) {
        this.vmDispatcher.LJIIJ(wrapBlock(function1));
    }

    public final void withStateImmediate(Function1<? super S, Unit> function1) {
        function1.invoke(this.vmDispatcher.getState());
    }
}
