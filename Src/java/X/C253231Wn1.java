package X;

import android.app.ActivityManager;
import android.content.Context;

/* renamed from: X.1Wn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253231Wn1 implements 05NO<C05kL> {
    public final /* synthetic */ Context LIZ;

    public C253231Wn1(Context context) {
        this.LIZ = context;
    }

    public final Object get() {
        int i;
        Object objB2 = 00fM.B2(this.LIZ, "activity");
        if (objB2 instanceof ActivityManager) {
            int iMin = Math.min(((ActivityManager) objB2).getMemoryClass() * 1048576, Integer.MAX_VALUE);
            i = iMin < 33554432 ? 4194304 : iMin < 67108864 ? 6291456 : iMin / 4;
        } else {
            i = 0;
        }
        return new C05kL(i, 128, i / 12, Integer.MAX_VALUE, Integer.MAX_VALUE);
    }
}
