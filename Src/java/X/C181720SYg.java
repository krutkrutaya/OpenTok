package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.performance.LiveBottomLikeAnimationMergeSetting;

/* renamed from: X.0SYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181720SYg {
    public InterfaceC193420Ss8 LIZIZ;
    public InterfaceC193420Ss8 LIZJ;
    public long LIZLLL;
    public final int LIZ = LiveBottomLikeAnimationMergeSetting.INSTANCE.getValue();
    public final long LJ = 300;

    public final boolean LIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LIZLLL;
        if (j != 0 && jElapsedRealtime - j <= this.LJ) {
            return false;
        }
        this.LIZLLL = jElapsedRealtime;
        return true;
    }

    public final void LIZIZ(boolean z, Bitmap bitmap, int i, int i2) {
        InterfaceC193420Ss8 interfaceC193420Ss8;
        InterfaceC193420Ss8 interfaceC193420Ss82;
        int i3 = this.LIZ;
        if (i3 == LiveBottomLikeAnimationMergeSetting.INSTANCE.getDEFAULT()) {
            if (z) {
                InterfaceC193420Ss8 interfaceC193420Ss83 = this.LIZIZ;
                if (interfaceC193420Ss83 != null) {
                    interfaceC193420Ss83.LJLZ(i, i2, bitmap);
                    return;
                }
                return;
            }
            InterfaceC193420Ss8 interfaceC193420Ss84 = this.LIZJ;
            if (interfaceC193420Ss84 != null) {
                interfaceC193420Ss84.LJLZ(i, i2, bitmap);
                return;
            }
            return;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                InterfaceC193420Ss8 interfaceC193420Ss85 = this.LIZJ;
                if (interfaceC193420Ss85 != null) {
                    interfaceC193420Ss85.LJLZ(i, i2, bitmap);
                    return;
                } else {
                    if (!z || (interfaceC193420Ss8 = this.LIZIZ) == null) {
                        return;
                    }
                    interfaceC193420Ss8.LJLZ(i, i2, bitmap);
                    return;
                }
            }
            return;
        }
        InterfaceC193420Ss8 interfaceC193420Ss86 = this.LIZJ;
        if (interfaceC193420Ss86 != null) {
            if (LIZ()) {
                interfaceC193420Ss86.LJLZ(i, i2, bitmap);
            }
        } else if (z && LIZ() && (interfaceC193420Ss82 = this.LIZIZ) != null) {
            interfaceC193420Ss82.LJLZ(i, i2, bitmap);
        }
    }
}
