package X;

import android.app.ActivityManager;

/* renamed from: X.0C5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0C5F implements 05NO<05kL> {
    public final ActivityManager LIZ;

    public C0C5F(ActivityManager activityManager) {
        this.LIZ = activityManager;
    }

    @Override // 
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public 05kL get() {
        int iMin = Math.min(this.LIZ.getMemoryClass() * 1048576, Integer.MAX_VALUE);
        return new 05kL(iMin < 33554432 ? 4194304 : iMin < 67108864 ? 6291456 : iMin / 4, 256, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE);
    }
}
