package X;

import android.content.Context;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.17I1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17I1 implements Runnable {
    public final /* synthetic */ C17I2 LL;

    public C17I1(C17I2 c17i2) {
        this.LL = c17i2;
    }

    public final void LIZ() {
        Context contextLJII = 050n.LJII();
        if (contextLJII != null) {
            0IVR r6 = 0IVR.LIZIZ(contextLJII);
            C17I2 c17i2 = this.LL;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            c17i2.getClass();
            long jLIZIZ = C17I2.LIZIZ();
            if (r6.LJFF(C17I2.LIZ(currentUserId), -1) == 1) {
                r6.LJIIIZ(2, C17I2.LIZ(currentUserId));
            }
            r6.LJIIIZ(Long.valueOf(jLIZIZ), C17I2.LIZLLL(currentUserId));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FreshmanGuideStrategy@122b.recordUserScrolled$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FreshmanGuideStrategy@122b.recordUserScrolled$1");
        }
        02xm.LIZIZ("FreshmanGuideStrategy@122b.recordUserScrolled$1");
    }
}
