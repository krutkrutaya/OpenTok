package androidx.lifecycle;

import X.038E;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.04AZ;
import X.04Ax;
import X.04Ba;
import X.04FM;
import X.04J8;
import X.04rW;
import X.05FD;
import X.05FG;
import X.05GE;
import X.06KM;
import X.06mP;
import X.07jk;
import X.09uT;
import X.AnonymousClass0074;
import X.C02LM;
import X.C337401Vi;
import X.C753602y4;
import android.content.Context;
import android.os.Looper;
import androidx.arch.core.internal.SafeIterableMap;
import androidx.lifecycle.Lifecycle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.service.IStrictModeService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class LifecycleRegistry extends Lifecycle {
    public static final Companion Companion = new Companion();
    public final 03gf<Lifecycle.State> _currentStateFlow;
    public int addingObserverCounter;
    public final boolean enforceMainThread;
    public boolean handlingEvent;
    public final WeakReference<LifecycleOwner> lifecycleOwner;
    public boolean newEventOccurred;
    public C337401Vi<LifecycleObserver, ObserverWithState> observerMap;
    public ArrayList<Lifecycle.State> parentStates;
    public Lifecycle.State state;

    public static final class Companion {
        public final LifecycleRegistry createUnsafe(LifecycleOwner lifecycleOwner) {
            return new LifecycleRegistry(lifecycleOwner, false);
        }

        public final Lifecycle.State min$lifecycle_runtime_release(Lifecycle.State state, Lifecycle.State state2) {
            return (state2 == null || state2.compareTo(state) >= 0) ? state : state2;
        }
    }

    public static final class ObserverWithState {
        public LifecycleEventObserver lifecycleObserver;
        public Lifecycle.State state;

        public ObserverWithState(LifecycleObserver lifecycleObserver, Lifecycle.State state) {
            this.lifecycleObserver = Lifecycling.lifecycleEventObserver(lifecycleObserver);
            this.state = state;
        }

        public final void dispatchEvent(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws 09uT {
            Lifecycle.State targetState = event.getTargetState();
            this.state = LifecycleRegistry.Companion.min$lifecycle_runtime_release(this.state, targetState);
            this.lifecycleObserver.onStateChanged(lifecycleOwner, event);
            this.state = targetState;
        }

        public final LifecycleEventObserver getLifecycleObserver() {
            return this.lifecycleObserver;
        }

        public final Lifecycle.State getState() {
            return this.state;
        }

        public final void setLifecycleObserver(LifecycleEventObserver lifecycleEventObserver) {
            this.lifecycleObserver = lifecycleEventObserver;
        }

        public final void setState(Lifecycle.State state) {
            this.state = state;
        }
    }

    public LifecycleRegistry(LifecycleOwner lifecycleOwner) {
        this(lifecycleOwner, true);
    }

    public LifecycleRegistry(LifecycleOwner lifecycleOwner, boolean z) {
        this.enforceMainThread = z;
        this.observerMap = new C337401Vi<>();
        Lifecycle.State state = Lifecycle.State.INITIALIZED;
        this.state = state;
        this.parentStates = new ArrayList<>();
        this.lifecycleOwner = new WeakReference<>(lifecycleOwner);
        this._currentStateFlow = 03gi.LIZ(state);
    }

    public static void androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_LifecycleRegistryLancet_addObserver(LifecycleRegistry lifecycleRegistry, LifecycleObserver lifecycleObserver) throws 09uT {
        Looper mainLooper = Looper.getMainLooper();
        Looper looperMyLooper = Looper.myLooper();
        if (04Ax.LIZ() || Intrinsics.LJI(mainLooper, looperMyLooper)) {
            lifecycleRegistry.androidx_lifecycle_LifecycleRegistry__addObserver$___twin___(lifecycleObserver);
        } else {
            05GE.LIZ(new 05FG(new 05FD(lifecycleRegistry, lifecycleObserver)));
        }
    }

    public static void androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_SAFLancet_enforceMainThreadIfNeeded(LifecycleRegistry lifecycleRegistry, String str) {
        if (04Ax.LIZ()) {
            return;
        }
        lifecycleRegistry.androidx_lifecycle_LifecycleRegistry__enforceMainThreadIfNeeded$___twin___(str);
    }

    public static void androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_addObserver(LifecycleRegistry lifecycleRegistry, LifecycleObserver lifecycleObserver) throws 09uT {
        if (!(lifecycleRegistry instanceof 04AZ)) {
            androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_LifecycleRegistryLancet_addObserver(lifecycleRegistry, lifecycleObserver);
            return;
        }
        04AZ r4 = (04AZ) lifecycleRegistry;
        if (!r4.LJI(04Ba.ADD_OBSERVER)) {
            androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_LifecycleRegistryLancet_addObserver(lifecycleRegistry, lifecycleObserver);
            return;
        }
        for (Class cls : 06KM.LIZIZ) {
            if (cls.isAssignableFrom(lifecycleObserver.getClass())) {
                androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_LifecycleRegistryLancet_addObserver(lifecycleRegistry, lifecycleObserver);
                return;
            }
        }
        String name = lifecycleObserver.getClass().getName();
        if (name.startsWith("androidx.compose.ui") || name.startsWith("androidx.lifecycle.LiveData")) {
            androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_LifecycleRegistryLancet_addObserver(lifecycleRegistry, lifecycleObserver);
            return;
        }
        04rW.LIZ().LIZIZ();
        038E r2 = r4.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("activity.lifecycle.addObserver ");
        sbLIZ.append(name);
        r2.throwSAFLifecycleCheckException(C753602y4.LIZIZ(sbLIZ));
        04rW.LIZ().LIZ();
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_LifecycleRegistryLancet_addObserver(lifecycleRegistry, lifecycleObserver);
        IStrictModeService iStrictModeServiceLIZ = 04rW.LIZ();
        r4.LJFF();
        iStrictModeServiceLIZ.LJFF();
    }

    public static Lifecycle.State androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCurrentState(LifecycleRegistry lifecycleRegistry) {
        if (lifecycleRegistry instanceof 04AZ) {
            04AZ r4 = (04AZ) lifecycleRegistry;
            if (r4.LJI(04Ba.GET_CURRENT_STATE)) {
                038E r3 = (C02LM) r4.LL;
                if (r3 instanceof MainActivity) {
                    04FM r0 = (04FM) r3;
                    04J8 mainSAFFragmentOrNull = r0.getMainSAFFragmentOrNull();
                    if (mainSAFFragmentOrNull != null && r0.getNavigationScene() != null && SAFExtensionKt.LJIIZILJ(r3) != mainSAFFragmentOrNull) {
                        04rW.LIZ().LIZIZ();
                        r3.throwSAFLifecycleCheckException("activity.lifecycle.getCurrentState");
                        04rW.LIZ().LIZLLL();
                        Lifecycle.State stateAndroidx_lifecycle_LifecycleRegistry__getCurrentState$___twin___ = lifecycleRegistry.androidx_lifecycle_LifecycleRegistry__getCurrentState$___twin___();
                        IStrictModeService iStrictModeServiceLIZ = 04rW.LIZ();
                        r4.LJFF();
                        iStrictModeServiceLIZ.LJIIIZ();
                        return stateAndroidx_lifecycle_LifecycleRegistry__getCurrentState$___twin___;
                    }
                } else {
                    r3.throwSAFLifecycleCheckException("activity.lifecycle.getCurrentState");
                }
            }
        }
        return lifecycleRegistry.androidx_lifecycle_LifecycleRegistry__getCurrentState$___twin___();
    }

    public static void androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_sync(LifecycleRegistry lifecycleRegistry) throws 09uT {
        Context context;
        Integer numLIZ;
        if (lifecycleRegistry instanceof 04AZ) {
            04AZ r1 = (04AZ) lifecycleRegistry;
            04Ba r2 = 04Ba.GET_CURRENT_STATE;
            if (r1.LJI(r2)) {
                Object obj = r1.LL;
                if ((obj instanceof C02LM) && (numLIZ = 06KM.LIZ(r2.getValue(), (context = (Context) obj))) != null) {
                    lifecycleRegistry.androidx_lifecycle_LifecycleRegistry__sync$___twin___();
                    06KM.LIZIZ(numLIZ.intValue(), context);
                    return;
                }
            }
        }
        lifecycleRegistry.androidx_lifecycle_LifecycleRegistry__sync$___twin___();
    }

    private final void backwardPass(LifecycleOwner lifecycleOwner) throws 09uT {
        Iterator<Map.Entry<LifecycleObserver, ObserverWithState>> itDescendingIterator = this.observerMap.descendingIterator();
        while (itDescendingIterator.hasNext() && !this.newEventOccurred) {
            Map.Entry<LifecycleObserver, ObserverWithState> next = itDescendingIterator.next();
            LifecycleObserver key = next.getKey();
            ObserverWithState value = next.getValue();
            while (value.getState().compareTo(this.state) > 0 && !this.newEventOccurred && this.observerMap.LL.containsKey(key)) {
                Lifecycle.Event eventDownFrom = Lifecycle.Event.Companion.downFrom(value.getState());
                if (eventDownFrom == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("no event down from ");
                    sbLIZ.append(value.getState());
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                pushParentState(eventDownFrom.getTargetState());
                value.dispatchEvent(lifecycleOwner, eventDownFrom);
                popParentState();
            }
        }
    }

    private final Lifecycle.State calculateTargetState(LifecycleObserver lifecycleObserver) {
        AnonymousClass0074<LifecycleObserver, ObserverWithState> anonymousClass0074;
        ObserverWithState observerWithState;
        C337401Vi<LifecycleObserver, ObserverWithState> c337401Vi = this.observerMap;
        Lifecycle.State state = null;
        Lifecycle.State state2 = (!c337401Vi.LL.containsKey(lifecycleObserver) || (anonymousClass0074 = c337401Vi.LL.get(lifecycleObserver).LLJJIJIL) == null || (observerWithState = anonymousClass0074.LLJJIJI) == null) ? null : observerWithState.getState();
        if (!this.parentStates.isEmpty()) {
            state = (Lifecycle.State) ListProtector.get(this.parentStates, r1.size() - 1);
        }
        Companion companion = Companion;
        return companion.min$lifecycle_runtime_release(companion.min$lifecycle_runtime_release(this.state, state2), state);
    }

    public static final LifecycleRegistry createUnsafe(LifecycleOwner lifecycleOwner) {
        return Companion.createUnsafe(lifecycleOwner);
    }

    private final void enforceMainThreadIfNeeded(String str) {
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_SAFLancet_enforceMainThreadIfNeeded(this, str);
    }

    private final void forwardPass(LifecycleOwner lifecycleOwner) throws 09uT {
        SafeIterableMap<LifecycleObserver, ObserverWithState>.d dVarIteratorWithAdditions = this.observerMap.iteratorWithAdditions();
        while (dVarIteratorWithAdditions.hasNext() && !this.newEventOccurred) {
            Map.Entry entry = (Map.Entry) dVarIteratorWithAdditions.next();
            Object key = entry.getKey();
            ObserverWithState observerWithState = (ObserverWithState) entry.getValue();
            while (observerWithState.getState().compareTo(this.state) < 0 && !this.newEventOccurred && this.observerMap.LL.containsKey(key)) {
                pushParentState(observerWithState.getState());
                Lifecycle.Event eventUpFrom = Lifecycle.Event.Companion.upFrom(observerWithState.getState());
                if (eventUpFrom == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("no event up from ");
                    sbLIZ.append(observerWithState.getState());
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                observerWithState.dispatchEvent(lifecycleOwner, eventUpFrom);
                popParentState();
            }
        }
    }

    private final boolean isSynced() {
        if (this.observerMap.size() == 0) {
            return true;
        }
        Lifecycle.State state = this.observerMap.eldest().getValue().getState();
        Lifecycle.State state2 = this.observerMap.newest().getValue().getState();
        return state == state2 && this.state == state2;
    }

    private final void moveToState(Lifecycle.State state) throws 09uT {
        if (this.state == state) {
            return;
        }
        LifecycleRegistryKt.androidx_lifecycle_LifecycleRegistryKt_com_ss_android_ugc_aweme_utils_LifecycleStateCheckLancet_checkLifecycleStateTransition(this.lifecycleOwner.get(), this.state, state);
        this.state = state;
        if (this.handlingEvent || this.addingObserverCounter != 0) {
            this.newEventOccurred = true;
            return;
        }
        this.handlingEvent = true;
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_sync(this);
        this.handlingEvent = false;
        if (this.state == Lifecycle.State.DESTROYED) {
            this.observerMap = new C337401Vi<>();
        }
    }

    private final void popParentState() {
        ListProtector.remove(this.parentStates, r1.size() - 1);
    }

    private final void pushParentState(Lifecycle.State state) {
        this.parentStates.add(state);
    }

    private final void sync() throws 09uT {
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_sync(this);
    }

    @Override // androidx.lifecycle.Lifecycle
    public void addObserver(LifecycleObserver lifecycleObserver) throws 09uT {
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_addObserver(this, lifecycleObserver);
    }

    public void androidx_lifecycle_LifecycleRegistry__addObserver$___twin___(LifecycleObserver lifecycleObserver) throws 09uT {
        LifecycleOwner lifecycleOwner;
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_SAFLancet_enforceMainThreadIfNeeded(this, "addObserver");
        Lifecycle.State state = this.state;
        Lifecycle.State state2 = Lifecycle.State.DESTROYED;
        if (state != state2) {
            state2 = Lifecycle.State.INITIALIZED;
        }
        ObserverWithState observerWithState = new ObserverWithState(lifecycleObserver, state2);
        if (this.observerMap.putIfAbsent(lifecycleObserver, observerWithState) == null && (lifecycleOwner = this.lifecycleOwner.get()) != null) {
            boolean z = this.addingObserverCounter != 0 || this.handlingEvent;
            Lifecycle.State stateCalculateTargetState = calculateTargetState(lifecycleObserver);
            this.addingObserverCounter++;
            while (observerWithState.getState().compareTo(stateCalculateTargetState) < 0 && this.observerMap.LL.containsKey(lifecycleObserver)) {
                pushParentState(observerWithState.getState());
                Lifecycle.Event eventUpFrom = Lifecycle.Event.Companion.upFrom(observerWithState.getState());
                if (eventUpFrom == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("no event up from ");
                    sbLIZ.append(observerWithState.getState());
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                observerWithState.dispatchEvent(lifecycleOwner, eventUpFrom);
                popParentState();
                stateCalculateTargetState = calculateTargetState(lifecycleObserver);
            }
            if (!z) {
                androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_sync(this);
            }
            this.addingObserverCounter--;
        }
    }

    public final void androidx_lifecycle_LifecycleRegistry__enforceMainThreadIfNeeded$___twin___(String str) {
        if (!this.enforceMainThread || LifecycleRegistry_androidKt.isMainThread()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Method ");
        sbLIZ.append(str);
        sbLIZ.append(" must be called on the main thread");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public Lifecycle.State androidx_lifecycle_LifecycleRegistry__getCurrentState$___twin___() {
        return this.state;
    }

    public final void androidx_lifecycle_LifecycleRegistry__sync$___twin___() throws 09uT {
        LifecycleOwner lifecycleOwner = this.lifecycleOwner.get();
        if (lifecycleOwner == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (!isSynced()) {
            this.newEventOccurred = false;
            if (this.state.compareTo(this.observerMap.eldest().getValue().getState()) < 0) {
                backwardPass(lifecycleOwner);
            }
            Map.Entry<LifecycleObserver, ObserverWithState> entryNewest = this.observerMap.newest();
            if (!this.newEventOccurred && entryNewest != null && this.state.compareTo(entryNewest.getValue().getState()) > 0) {
                forwardPass(lifecycleOwner);
            }
        }
        this.newEventOccurred = false;
        this._currentStateFlow.setValue(getCurrentState());
    }

    @Override // androidx.lifecycle.Lifecycle
    public Lifecycle.State getCurrentState() {
        return androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCurrentState(this);
    }

    @Override // androidx.lifecycle.Lifecycle
    public 03gQ<Lifecycle.State> getCurrentStateFlow() {
        return 07jk.LIZIZ(this._currentStateFlow);
    }

    public int getObserverCount() {
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_SAFLancet_enforceMainThreadIfNeeded(this, "getObserverCount");
        return this.observerMap.size();
    }

    public void handleLifecycleEvent(Lifecycle.Event event) {
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_SAFLancet_enforceMainThreadIfNeeded(this, "handleLifecycleEvent");
        moveToState(event.getTargetState());
    }

    @06mP
    public void markState(Lifecycle.State state) {
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_SAFLancet_enforceMainThreadIfNeeded(this, "markState");
        setCurrentState(state);
    }

    @Override // androidx.lifecycle.Lifecycle
    public void removeObserver(LifecycleObserver lifecycleObserver) {
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_SAFLancet_enforceMainThreadIfNeeded(this, "removeObserver");
        this.observerMap.remove(lifecycleObserver);
    }

    public void setCurrentState(Lifecycle.State state) {
        androidx_lifecycle_LifecycleRegistry_com_ss_android_ugc_aweme_lancet_SAFLancet_enforceMainThreadIfNeeded(this, "setCurrentState");
        moveToState(state);
    }
}
