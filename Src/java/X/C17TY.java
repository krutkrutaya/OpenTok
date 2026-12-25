package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenFirstMessagesReleaseSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17TY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17TY implements Function0 {
    public final /* synthetic */ 0SuR LL;

    public final Object invoke() {
        0SuR r4 = this.LL;
        r4.LLZ.LIZIZ.removeCallbacks(r4.j);
        r4.LJLLL(r4.LLJJLIIIJLLLLLLLZ);
        r4.LLLZZ = SystemClock.elapsedRealtime();
        r4.f.getClass();
        if (LivePublicScreenFirstMessagesReleaseSetting.INSTANCE.hideFoldArea()) {
            r4.LLZ.LIZIZ.removeCallbacks(r4.k);
            r4.LLZ.LIZ(r4.LLJLIL, r4.k);
        }
        r4.LLLLLZIL = true;
        return Unit.LIZ;
    }
}
