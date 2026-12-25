package androidx.lifecycle;

import X.038E;
import X.04AZ;
import X.04Ax;
import X.04Ba;
import X.06KM;
import X.08pR;
import X.1SN8;
import X.C01YK;
import X.C504101yv;
import X.C753602y4;
import android.content.Context;
import androidx.arch.core.internal.SafeIterableMap;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.main.MainActivity;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class LiveData<T> {
    public static final Object NOT_SET = new Object();
    public int mActiveCount;
    public boolean mChangingActiveState;
    public volatile Object mData;
    public final Object mDataLock;
    public boolean mDispatchInvalidated;
    public boolean mDispatchingValue;
    public SafeIterableMap<Observer<? super T>, LiveData<T>.ObserverWrapper> mObservers;
    public volatile Object mPendingData;
    public final Runnable mPostValueRunnable;
    public int mVersion;

    public class AlwaysActiveObserver extends LiveData<T>.ObserverWrapper {
        public AlwaysActiveObserver(Observer<? super T> observer) {
            super(observer);
        }

        @Override // androidx.lifecycle.LiveData.ObserverWrapper
        public boolean shouldBeActive() {
            return true;
        }
    }

    public class LifecycleBoundObserver extends LiveData<T>.ObserverWrapper implements LifecycleEventObserver {
        public final LifecycleOwner mOwner;

        public LifecycleBoundObserver(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
            super(observer);
            this.mOwner = lifecycleOwner;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static void androidx_lifecycle_LiveData$LifecycleBoundObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onStateChanged(LifecycleBoundObserver lifecycleBoundObserver, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            Context context;
            Integer numLIZ;
            LifecycleOwner lifecycleOwner2 = lifecycleBoundObserver.mOwner;
            if (lifecycleOwner2 instanceof 038E) {
                04AZ lifecycle = lifecycleOwner2.getLifecycle();
                04Ba r1 = 04Ba.GET_CURRENT_STATE;
                if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue() | 04Ba.LIVEDATA_OBSERVE.getValue(), (context = (Context) lifecycleOwner2))) != null) {
                    lifecycleBoundObserver.androidx_lifecycle_LiveData$LifecycleBoundObserver__onStateChanged$___twin___(lifecycleOwner, event);
                    06KM.LIZIZ(numLIZ.intValue(), context);
                    return;
                }
            }
            lifecycleBoundObserver.androidx_lifecycle_LiveData$LifecycleBoundObserver__onStateChanged$___twin___(lifecycleOwner, event);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static boolean androidx_lifecycle_LiveData$LifecycleBoundObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_shouldBeActive(LifecycleBoundObserver lifecycleBoundObserver) {
            Context context;
            Integer numLIZ;
            LifecycleOwner lifecycleOwner = lifecycleBoundObserver.mOwner;
            if (lifecycleOwner instanceof 038E) {
                04AZ lifecycle = lifecycleOwner.getLifecycle();
                04Ba r1 = 04Ba.GET_CURRENT_STATE;
                if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue(), (context = (Context) lifecycleOwner))) != null) {
                    boolean zAndroidx_lifecycle_LiveData$LifecycleBoundObserver__shouldBeActive$___twin___ = lifecycleBoundObserver.androidx_lifecycle_LiveData$LifecycleBoundObserver__shouldBeActive$___twin___();
                    06KM.LIZIZ(numLIZ.intValue(), context);
                    return zAndroidx_lifecycle_LiveData$LifecycleBoundObserver__shouldBeActive$___twin___;
                }
            }
            return lifecycleBoundObserver.androidx_lifecycle_LiveData$LifecycleBoundObserver__shouldBeActive$___twin___();
        }

        public void androidx_lifecycle_LiveData$LifecycleBoundObserver__onStateChanged$___twin___(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            Lifecycle.State currentState = this.mOwner.getLifecycle().getCurrentState();
            if (currentState == Lifecycle.State.DESTROYED) {
                LiveData.this.removeObserver(this.mObserver);
                return;
            }
            Lifecycle.State state = null;
            while (state != currentState) {
                activeStateChanged(shouldBeActive());
                state = currentState;
                currentState = this.mOwner.getLifecycle().getCurrentState();
            }
        }

        public boolean androidx_lifecycle_LiveData$LifecycleBoundObserver__shouldBeActive$___twin___() {
            return this.mOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED);
        }

        @Override // androidx.lifecycle.LiveData.ObserverWrapper
        public void detachObserver() {
            this.mOwner.getLifecycle().removeObserver(this);
        }

        @Override // androidx.lifecycle.LiveData.ObserverWrapper
        public boolean isAttachedTo(LifecycleOwner lifecycleOwner) {
            return this.mOwner == lifecycleOwner;
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            androidx_lifecycle_LiveData$LifecycleBoundObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_onStateChanged(this, lifecycleOwner, event);
        }

        @Override // androidx.lifecycle.LiveData.ObserverWrapper
        public boolean shouldBeActive() {
            return androidx_lifecycle_LiveData$LifecycleBoundObserver_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_shouldBeActive(this);
        }
    }

    public abstract class ObserverWrapper {
        public boolean mActive;
        public int mLastVersion = -1;
        public final Observer<? super T> mObserver;

        public ObserverWrapper(Observer<? super T> observer) {
            this.mObserver = observer;
        }

        public void activeStateChanged(boolean z) {
            if (z == this.mActive) {
                return;
            }
            this.mActive = z;
            LiveData.this.changeActiveCounter(z ? 1 : -1);
            if (this.mActive) {
                LiveData.this.dispatchingValue(this);
            }
        }

        public void detachObserver() {
        }

        public boolean isAttachedTo(LifecycleOwner lifecycleOwner) {
            return false;
        }

        public abstract boolean shouldBeActive();
    }

    public LiveData() {
        this.mDataLock = new Object();
        this.mObservers = new SafeIterableMap<>();
        this.mActiveCount = 0;
        Object obj = NOT_SET;
        this.mPendingData = obj;
        this.mPostValueRunnable = new Runnable() { // from class: androidx.lifecycle.LiveData.1
            public static void androidx_lifecycle_LiveData$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.androidx_lifecycle_LiveData$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public void androidx_lifecycle_LiveData$1__run$___twin___() {
                Object obj2;
                synchronized (LiveData.this.mDataLock) {
                    obj2 = LiveData.this.mPendingData;
                    LiveData.this.mPendingData = LiveData.NOT_SET;
                }
                LiveData.this.setValue(obj2);
            }

            @Override // java.lang.Runnable
            public void run() {
                androidx_lifecycle_LiveData$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            }
        };
        this.mData = obj;
        this.mVersion = -1;
    }

    public LiveData(T t) {
        this.mDataLock = new Object();
        this.mObservers = new SafeIterableMap<>();
        this.mActiveCount = 0;
        this.mPendingData = NOT_SET;
        this.mPostValueRunnable = new Runnable() { // from class: androidx.lifecycle.LiveData.1
            public static void androidx_lifecycle_LiveData$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.androidx_lifecycle_LiveData$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public void androidx_lifecycle_LiveData$1__run$___twin___() {
                Object obj2;
                synchronized (LiveData.this.mDataLock) {
                    obj2 = LiveData.this.mPendingData;
                    LiveData.this.mPendingData = LiveData.NOT_SET;
                }
                LiveData.this.setValue(obj2);
            }

            @Override // java.lang.Runnable
            public void run() {
                androidx_lifecycle_LiveData$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            }
        };
        this.mData = t;
        this.mVersion = 0;
    }

    public static void androidx_lifecycle_LiveData__assertMainThread$___twin___(String str) {
        if (C504101yv.LIZLLL().LIZIZ()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot invoke ");
        sbLIZ.append(str);
        sbLIZ.append(" on a background thread");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public static void androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_lancet_SAFLancet_assertMainThread(String str) {
        if (04Ax.LIZ()) {
            return;
        }
        androidx_lifecycle_LiveData__assertMainThread$___twin___(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_observe(LiveData liveData, LifecycleOwner lifecycleOwner, Observer observer) {
        Integer numLIZ;
        Context context;
        Integer numLIZ2;
        Observer observer2;
        if (lifecycleOwner instanceof MainActivity) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            if (lifecycle.LJI(04Ba.LIVEDATA_OBSERVE)) {
                if (m.LJIIIZ().LIZIZ(31744, 2, "fix_observer_leak_exp", true, false)) {
                    observer2 = new 1SN8(observer, (MainActivity) lifecycleOwner, lifecycle);
                    06KM.LIZ.put(observer, new WeakReference(observer2));
                } else {
                    observer2 = new 1SN8(observer, (MainActivity) lifecycleOwner, lifecycle);
                }
                observer = observer2;
            }
            C01YK c01yk = (C01YK) lifecycleOwner;
            04AZ lifecycle2 = c01yk.getLifecycle();
            04Ba r3 = 04Ba.ADD_OBSERVER;
            if ((lifecycle2.LJI(r3) || c01yk.getLifecycle().LJI(04Ba.GET_CURRENT_STATE)) && (numLIZ2 = 06KM.LIZ(r3.getValue() | 04Ba.GET_CURRENT_STATE.getValue(), (context = (Context) lifecycleOwner))) != null) {
                liveData.androidx_lifecycle_LiveData__observe$___twin___(lifecycleOwner, observer);
                06KM.LIZIZ(numLIZ2.intValue(), context);
                return;
            }
        } else if (lifecycleOwner instanceof 038E) {
            if (lifecycleOwner.getLifecycle().LJI(04Ba.LIVEDATA_OBSERVE)) {
                ((038E) lifecycleOwner).throwSAFLifecycleCheckException("activity.lifecycle");
            }
            C01YK c01yk2 = (C01YK) lifecycleOwner;
            04AZ lifecycle3 = c01yk2.getLifecycle();
            04Ba r2 = 04Ba.ADD_OBSERVER;
            if ((lifecycle3.LJI(r2) || c01yk2.getLifecycle().LJI(04Ba.GET_CURRENT_STATE)) && (numLIZ = 06KM.LIZ(r2.getValue() | 04Ba.GET_CURRENT_STATE.getValue(), c01yk2)) != null) {
                liveData.androidx_lifecycle_LiveData__observe$___twin___(lifecycleOwner, observer);
                06KM.LIZIZ(numLIZ.intValue(), c01yk2);
                return;
            }
        }
        liveData.androidx_lifecycle_LiveData__observe$___twin___(lifecycleOwner, observer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_removeObserver(LiveData liveData, Observer observer) {
        Observer observer2;
        if (!m.LJIIIZ().LIZIZ(31744, 2, "fix_observer_leak_exp", true, false)) {
            liveData.androidx_lifecycle_LiveData__removeObserver$___twin___(observer);
            return;
        }
        Reference reference = (Reference) 06KM.LIZ.remove(observer);
        if (reference != null && (observer2 = (1SN8) reference.get()) != null) {
            observer = observer2;
        }
        liveData.androidx_lifecycle_LiveData__removeObserver$___twin___(observer);
    }

    public static void assertMainThread(String str) {
        androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_lancet_SAFLancet_assertMainThread(str);
    }

    private void considerNotify(LiveData<T>.ObserverWrapper observerWrapper) {
        if (observerWrapper.mActive) {
            if (!observerWrapper.shouldBeActive()) {
                observerWrapper.activeStateChanged(false);
                return;
            }
            int i = observerWrapper.mLastVersion;
            int i2 = this.mVersion;
            if (i >= i2) {
                return;
            }
            observerWrapper.mLastVersion = i2;
            observerWrapper.mObserver.onChanged((Object) this.mData);
        }
    }

    public void androidx_lifecycle_LiveData__observe$___twin___(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_lancet_SAFLancet_assertMainThread("observe");
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        LifecycleBoundObserver lifecycleBoundObserver = new LifecycleBoundObserver(lifecycleOwner, observer);
        LiveData<T>.ObserverWrapper observerWrapperPutIfAbsent = this.mObservers.putIfAbsent(observer, lifecycleBoundObserver);
        if (observerWrapperPutIfAbsent == null) {
            lifecycleOwner.getLifecycle().addObserver(lifecycleBoundObserver);
        } else if (!observerWrapperPutIfAbsent.isAttachedTo(lifecycleOwner)) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
    }

    public void androidx_lifecycle_LiveData__removeObserver$___twin___(Observer<? super T> observer) {
        androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_lancet_SAFLancet_assertMainThread("removeObserver");
        LiveData<T>.ObserverWrapper observerWrapperRemove = this.mObservers.remove(observer);
        if (observerWrapperRemove == null) {
            return;
        }
        observerWrapperRemove.detachObserver();
        observerWrapperRemove.activeStateChanged(false);
    }

    public void changeActiveCounter(int i) {
        int i2 = this.mActiveCount;
        this.mActiveCount = i + i2;
        if (this.mChangingActiveState) {
            return;
        }
        this.mChangingActiveState = true;
        while (true) {
            try {
                int i3 = this.mActiveCount;
                if (i2 == i3) {
                    return;
                }
                if (i2 != 0) {
                    boolean z = i2 > 0 && i3 == 0;
                    if (0 != 0) {
                        onActive();
                    } else if (z) {
                        onInactive();
                    }
                } else if (i3 > 0) {
                    onActive();
                }
                i2 = i3;
            } finally {
                this.mChangingActiveState = false;
            }
        }
    }

    public void dispatchingValue(LiveData<T>.ObserverWrapper observerWrapper) {
        if (this.mDispatchingValue) {
            this.mDispatchInvalidated = true;
            return;
        }
        this.mDispatchingValue = true;
        do {
            this.mDispatchInvalidated = false;
            if (observerWrapper != null) {
                considerNotify(observerWrapper);
                observerWrapper = null;
            } else {
                SafeIterableMap<Observer<? super T>, LiveData<T>.ObserverWrapper>.d dVarIteratorWithAdditions = this.mObservers.iteratorWithAdditions();
                while (dVarIteratorWithAdditions.hasNext()) {
                    considerNotify((ObserverWrapper) ((Map.Entry) dVarIteratorWithAdditions.next()).getValue());
                    if (this.mDispatchInvalidated) {
                        break;
                    }
                }
            }
        } while (this.mDispatchInvalidated);
        this.mDispatchingValue = false;
    }

    public T getValue() {
        T t = (T) this.mData;
        if (t != NOT_SET) {
            return t;
        }
        return null;
    }

    public int getVersion() {
        return this.mVersion;
    }

    public boolean hasActiveObservers() {
        return this.mActiveCount > 0;
    }

    public boolean hasObservers() {
        return this.mObservers.size() > 0;
    }

    public boolean isInitialized() {
        return this.mData != NOT_SET;
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer observer) {
        androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_observe(this, lifecycleOwner, observer);
    }

    public void observeForever(Observer<? super T> observer) {
        androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_lancet_SAFLancet_assertMainThread("observeForever");
        AlwaysActiveObserver alwaysActiveObserver = new AlwaysActiveObserver(observer);
        LiveData<T>.ObserverWrapper observerWrapperPutIfAbsent = this.mObservers.putIfAbsent(observer, alwaysActiveObserver);
        if (observerWrapperPutIfAbsent instanceof LifecycleBoundObserver) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (observerWrapperPutIfAbsent != null) {
            return;
        }
        alwaysActiveObserver.activeStateChanged(true);
    }

    public void onActive() {
    }

    public void onInactive() {
    }

    public void postValue(T t) {
        boolean z;
        synchronized (this.mDataLock) {
            z = this.mPendingData == NOT_SET;
            this.mPendingData = t;
        }
        if (z) {
            C504101yv.LIZLLL().LIZJ(this.mPostValueRunnable);
        }
    }

    public void removeObserver(Observer observer) {
        androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_removeObserver(this, observer);
    }

    public void removeObservers(LifecycleOwner lifecycleOwner) {
        androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_lancet_SAFLancet_assertMainThread("removeObservers");
        Iterator<Map.Entry<Observer<? super T>, LiveData<T>.ObserverWrapper>> it = this.mObservers.iterator();
        while (it.hasNext()) {
            Map.Entry<Observer<? super T>, LiveData<T>.ObserverWrapper> next = it.next();
            if (next.getValue().isAttachedTo(lifecycleOwner)) {
                removeObserver(next.getKey());
            }
        }
    }

    public void setValue(T t) {
        androidx_lifecycle_LiveData_com_ss_android_ugc_aweme_lancet_SAFLancet_assertMainThread("setValue");
        this.mVersion++;
        this.mData = t;
        dispatchingValue(null);
    }
}
