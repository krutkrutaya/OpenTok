package X;

import com.bytedance.ies.xbridge.base.runtime.depend.OnPermissionGrantCallback;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291651a3s implements C0NA8 {
    public final /* synthetic */ OnPermissionGrantCallback LIZ;
    public final /* synthetic */ String LIZIZ;

    public C291651a3s(OnPermissionGrantCallback onPermissionGrantCallback, String str) {
        this.LIZ = onPermissionGrantCallback;
        this.LIZIZ = str;
    }

    @Override // X.C0NA8
    public final void LIZ(0ckB... r6) {
        String str = this.LIZIZ;
        int length = r6.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            0ckB r1 = r6[i];
            if (!Intrinsics.LJI(r1.LIZ, str)) {
                i++;
            } else if (r1.LIZ()) {
                this.LIZ.onAllGranted();
                return;
            }
        }
        this.LIZ.onNotGranted();
    }

    @Override // X.C0NA8
    public final void LIZIZ() {
    }
}
