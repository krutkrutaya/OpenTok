package X;

import X.InterfaceC076200Sw;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.lazy.MultipleInstanceCreatedCallbackWithLifecycleWrapper;
import com.bytedance.als.lazy.SingleInstanceCreatedCallbackWithLifecycleWrapper;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC376001eG<T extends InterfaceC076200Sw> implements LifecycleOwner {
    public String featureName;
    public String hostFeatureName;
    public 1SgL registeredObjectContainerName;
    public final LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
    public final C01SV performanceMonitorCalculate = new C01SV(this);
    public final String componentName = getClass().getSimpleName();

    public final void afterInit$als_release(long j) {
        C01SV c01sv = this.performanceMonitorCalculate;
        c01sv.LIZ(c01sv.LIZ, C01ST.ON_INIT, SystemClock.uptimeMillis() - j);
    }

    public final void dispatchOnCreate$als_release() {
        C01SV c01sv = this.performanceMonitorCalculate;
        c01sv.getClass();
        c01sv.LIZJ = SystemClock.uptimeMillis();
        onCreate();
        C01SV c01sv2 = this.performanceMonitorCalculate;
        c01sv2.LIZ(c01sv2.LIZ, C01ST.ON_CREATE, SystemClock.uptimeMillis() - c01sv2.LIZJ);
    }

    public final void dispatchOnDestroy$als_release() {
        C01SV c01sv = this.performanceMonitorCalculate;
        c01sv.getClass();
        c01sv.LIZJ = SystemClock.uptimeMillis();
        onDestroy();
        C01SV c01sv2 = this.performanceMonitorCalculate;
        c01sv2.LIZ(c01sv2.LIZ, C01ST.ON_DESTROY, SystemClock.uptimeMillis() - c01sv2.LIZJ);
    }

    public final void dispatchOnPause$als_release() {
        C01SV c01sv = this.performanceMonitorCalculate;
        c01sv.getClass();
        c01sv.LIZJ = SystemClock.uptimeMillis();
        onPause();
        C01SV c01sv2 = this.performanceMonitorCalculate;
        c01sv2.LIZ(c01sv2.LIZ, C01ST.ON_PAUSE, SystemClock.uptimeMillis() - c01sv2.LIZJ);
    }

    public final void dispatchOnResume$als_release() {
        C01SV c01sv = this.performanceMonitorCalculate;
        c01sv.getClass();
        c01sv.LIZJ = SystemClock.uptimeMillis();
        onResume();
        C01SV c01sv2 = this.performanceMonitorCalculate;
        c01sv2.LIZ(c01sv2.LIZ, C01ST.ON_RESUME, SystemClock.uptimeMillis() - c01sv2.LIZJ);
    }

    public final void dispatchOnStart$als_release() {
        C01SV c01sv = this.performanceMonitorCalculate;
        c01sv.getClass();
        c01sv.LIZJ = SystemClock.uptimeMillis();
        onStart();
        C01SV c01sv2 = this.performanceMonitorCalculate;
        c01sv2.LIZ(c01sv2.LIZ, C01ST.ON_START, SystemClock.uptimeMillis() - c01sv2.LIZJ);
    }

    public final void dispatchOnStop$als_release() {
        C01SV c01sv = this.performanceMonitorCalculate;
        c01sv.getClass();
        c01sv.LIZJ = SystemClock.uptimeMillis();
        onStop();
        C01SV c01sv2 = this.performanceMonitorCalculate;
        c01sv2.LIZ(c01sv2.LIZ, C01ST.ON_STOP, SystemClock.uptimeMillis() - c01sv2.LIZJ);
    }

    public final <T extends InterfaceC076200Sw> T findReadyComponent(0NAY r2) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public final <T extends InterfaceC076200Sw> T findReadyComponent(0NAY r4, Class<T> cls) {
        AbstractC376001eG<?> abstractC376001eGLIZIZ;
        if (r4.getDiContainer().LIZJ(cls) && (abstractC376001eGLIZIZ = ((InterfaceC076400Sy) r4.getDiContainer().LJII(InterfaceC076400Sy.class, (String) null)).LIZIZ(cls)) != null) {
            return (T) abstractC376001eGLIZIZ.getApiComponent();
        }
        return null;
    }

    public abstract T getApiComponent();

    public String getComponentName() {
        return this.componentName;
    }

    public final String getFeatureName$als_release() {
        return this.featureName;
    }

    public final String getHostFeatureName$als_release() {
        return this.hostFeatureName;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return this.lifecycleRegistry;
    }

    public final C01SV getPerformanceMonitorCalculate$als_release() {
        return this.performanceMonitorCalculate;
    }

    public final 1SgL getRegisteredObjectContainerName() {
        return this.registeredObjectContainerName;
    }

    public final 1SgL getRegisteredObjectContainerName$als_release() {
        return this.registeredObjectContainerName;
    }

    public final StackTraceElement[] getRegisteredObjectContainerStackTrace() {
        1SgL r0 = this.registeredObjectContainerName;
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public final <TYPE> void observe(C376801eO<TYPE> c376801eO, InterfaceC376201eI<TYPE> interfaceC376201eI) {
        c376801eO.LIZ(this, interfaceC376201eI);
    }

    public final <TYPE> void observe(LiveData<TYPE> liveData, InterfaceC376201eI<TYPE> interfaceC376201eI) {
        liveData.observe(this, interfaceC376201eI);
    }

    public final <TYPE> void observe(LiveEvent<TYPE> liveEvent, InterfaceC376201eI<TYPE> interfaceC376201eI) {
        liveEvent.LIZ(this, interfaceC376201eI);
    }

    public void onCreate() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    public void onDestroy() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    public void onPause() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    public void onResume() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
    }

    public void onStart() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
    }

    public void onStop() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }

    public final void setFeatureName$als_release(String str) {
        this.featureName = str;
    }

    public final void setHostFeatureName$als_release(String str) {
        this.hostFeatureName = str;
    }

    public final void setRegisteredObjectContainerName$als_release(1SgL r1) {
        this.registeredObjectContainerName = r1;
    }

    public final <T extends InterfaceC076200Sw> void whenReady(0NAY r3, Class<T> cls, Function1<? super T, Unit> function1) throws 0zd4 {
        if (r3.getDiContainer().LIZJ(cls)) {
            whenReadyOrThrowInternal(r3.getDiContainer(), cls, new C574202Ok(function1));
        }
    }

    public final <T extends InterfaceC076200Sw> void whenReady(0NAY r2, Function1<? super T, Unit> function1) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public final <T extends InterfaceC076200Sw> void whenReadyOrThrow(0NAY r3, Class<T> cls, Function1<? super T, Unit> function1) throws 0zd4 {
        whenReadyOrThrowInternal(r3.getDiContainer(), cls, new C574302Ol(function1));
    }

    public final <T extends InterfaceC076200Sw> void whenReadyOrThrow(0NAY r2, Function1<? super T, Unit> function1) {
        r2.getDiContainer();
        Intrinsics.LJIILJJIL();
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0zd4 */
    public final <T extends InterfaceC076200Sw> void whenReadyOrThrowInternal(1SgD r15, Class<T> cls, Function1<? super T, Unit> function1) throws 0zd4 {
        InterfaceC076400Sy interfaceC076400Sy = (InterfaceC076400Sy) r15.LJII(InterfaceC076400Sy.class, (String) null);
        AbstractC376001eG<?> abstractC376001eGLIZIZ = interfaceC076400Sy.LIZIZ(cls);
        if (abstractC376001eGLIZIZ != null) {
            function1.invoke(abstractC376001eGLIZIZ.getApiComponent());
            return;
        }
        if (!r15.LIZJ(cls)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Dependency not registered ");
            sbLIZ.append(cls.getName());
            throw new 0zd4(C753602y4.LIZIZ(sbLIZ));
        }
        if (this.lifecycleRegistry.getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        C00TA c00taLIZ = interfaceC076400Sy.LIZ(cls);
        if (c00taLIZ == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Impossible! Dependency not registered ");
            sbLIZ2.append(cls.getName());
            throw new C285901Bn(C753602y4.LIZIZ(sbLIZ2));
        }
        C092000Yy c092000Yy = new C092000Yy();
        C092000Yy c092000Yy2 = new C092000Yy();
        C574602Oo c574602Oo = new C574602Oo(function1, new 05Kr());
        C574402Om c574402Om = new C574402Om(r15, c00taLIZ);
        C574502On c574502On = new C574502On(r15, c00taLIZ);
        final SingleInstanceCreatedCallbackWithLifecycleWrapper singleInstanceCreatedCallbackWithLifecycleWrapper = new SingleInstanceCreatedCallbackWithLifecycleWrapper(c00taLIZ.LIZ, r15, this.lifecycleRegistry, c574602Oo, c092000Yy, c092000Yy2, c574402Om, c574502On);
        singleInstanceCreatedCallbackWithLifecycleWrapper.LLJJIJIL.addObserver(singleInstanceCreatedCallbackWithLifecycleWrapper);
        1SgD r6 = singleInstanceCreatedCallbackWithLifecycleWrapper.LLJJIJIIJIL;
        Class<?> cls2 = singleInstanceCreatedCallbackWithLifecycleWrapper.LLJJIJI;
        r6.getClass();
        if (!r6.LJIILJJIL(new 0zd5((String) null, cls2), singleInstanceCreatedCallbackWithLifecycleWrapper)) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("registerInstanceCreatedCallbacks failed, instanceType: ");
            sbLIZ3.append(singleInstanceCreatedCallbackWithLifecycleWrapper.LLJJIJI);
            throw new C285901Bn(C753602y4.LIZIZ(sbLIZ3));
        }
        singleInstanceCreatedCallbackWithLifecycleWrapper.LLJJJIL.LIZIZ(new InterfaceC091900Yx() { // from class: X.01yM
            @Override // X.InterfaceC091900Yx
            public final void onCancel() {
                singleInstanceCreatedCallbackWithLifecycleWrapper.LIZJ();
            }
        });
        if (!c00taLIZ.LIZIZ.isEmpty()) {
            final MultipleInstanceCreatedCallbackWithLifecycleWrapper multipleInstanceCreatedCallbackWithLifecycleWrapper = new MultipleInstanceCreatedCallbackWithLifecycleWrapper(c00taLIZ.LIZIZ, r15, this.lifecycleRegistry, c574602Oo, c092000Yy, c092000Yy2, c574402Om, c574502On);
            multipleInstanceCreatedCallbackWithLifecycleWrapper.LLJJIJIL.addObserver(multipleInstanceCreatedCallbackWithLifecycleWrapper);
            Iterator<T> it = multipleInstanceCreatedCallbackWithLifecycleWrapper.LLJJIJI.iterator();
            while (it.hasNext()) {
                Class cls3 = (Class) it.next();
                1SgD r2 = multipleInstanceCreatedCallbackWithLifecycleWrapper.LLJJIJIIJIL;
                r2.getClass();
                if (!r2.LJIILJJIL(new 0zd5((String) null, cls3), multipleInstanceCreatedCallbackWithLifecycleWrapper)) {
                    throw new C285901Bn("registerInstanceCreatedCallbacks failed");
                }
            }
            multipleInstanceCreatedCallbackWithLifecycleWrapper.LLJJJJ.LIZIZ(new InterfaceC091900Yx() { // from class: X.01yK
                @Override // X.InterfaceC091900Yx
                public final void onCancel() {
                    multipleInstanceCreatedCallbackWithLifecycleWrapper.LIZJ();
                }
            });
        }
    }
}
