package X;

import com.bytedance.sysoptimizer.anr.AnrListener;

/* renamed from: X.0KMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59540KMb implements AnrListener {
    public final /* synthetic */ C0KM0 LIZ;

    public C59540KMb(C0KM0 c0km0) {
        this.LIZ = c0km0;
    }

    public final void onAnrChange(boolean z, int i) {
        C0KM0 c0km0 = this.LIZ;
        00fM.LJJLJ(c0km0.LIZJ, new 0MID(c0km0, z, i));
    }
}
