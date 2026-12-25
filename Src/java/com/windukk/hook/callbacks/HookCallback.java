package com.windukk.hook.callbacks;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class HookCallback implements Comparable<HookCallback> {
    public static final int PRIORITY_DEFAULT = 50;
    public static final int PRIORITY_HIGHEST = 10000;
    public static final int PRIORITY_LOWEST = -10000;
    public final int priority;

    /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
    public static abstract class Param {
    }

    public HookCallback() {
        this(50);
    }

    public HookCallback(int i) {
        this.priority = i;
    }

    @Override // java.lang.Comparable
    public int compareTo(HookCallback hookCallback) {
        if (this == hookCallback) {
            return 0;
        }
        int i = hookCallback.priority;
        int i2 = this.priority;
        return i != i2 ? Integer.compare(i, i2) : System.identityHashCode(this) < System.identityHashCode(hookCallback) ? -1 : 1;
    }
}
