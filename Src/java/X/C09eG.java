package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.09EG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public /* synthetic */ class C09EG {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[Lifecycle.Event.values().length];
        try {
            iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        LIZ = iArr;
    }
}
