package X;

import android.app.Activity;
import com.bytedance.android.livesdk.internal.Live;

/* renamed from: X.14kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1751814kB implements 0NA8 {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1751814kB(Activity activity, String str) {
        this.LIZ = activity;
        this.LIZIZ = str;
    }

    public final void LIZ(0ckB... r4) {
        for (0ckB r0 : r4) {
            if (!r0.LIZ()) {
                return;
            }
        }
        Live.jumpToLive(this.LIZ, this.LIZIZ);
    }

    public final void LIZIZ() {
    }
}
