package androidx.lifecycle;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SharedVMInjector {
    public static final SharedVMInjector INSTANCE = new SharedVMInjector();
    public static boolean optimiseVMLifecycleCounter;

    public final boolean getOptimiseVMLifecycleCounter() {
        return optimiseVMLifecycleCounter;
    }

    public final void setOptimiseVMLifecycleCounter(boolean z) {
        optimiseVMLifecycleCounter = z;
    }
}
