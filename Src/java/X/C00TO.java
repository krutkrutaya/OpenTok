package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.00TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C00TO {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[Lifecycle.Event.values().length];
        try {
            iArr[Lifecycle.Event.ON_START.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Lifecycle.Event.ON_STOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
