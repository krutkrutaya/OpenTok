package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0Z6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87290Z6r implements InterfaceC29670N9b {
    public final 033M LIZ;
    public final 03MC LIZIZ;
    public final Function0<Long> LIZJ;
    public final 03gj LIZLLL;
    public final 07lr LJ;
    public 040a LJFF;

    public C87290Z6r(LifecycleCoroutineScope lifecycleCoroutineScope, 03MC r6, AFwS143S0000000_16_I1 aFwS143S0000000_16_I1) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = r6;
        this.LIZJ = aFwS143S0000000_16_I1;
        03gj r0 = 03gi.LIZ(new C87300Z6s(0L, null));
        this.LIZLLL = r0;
        this.LJ = 07jk.LIZIZ(r0);
    }

    @Override // X.InterfaceC29670N9b
    public final 07lr LIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC29670N9b
    public final void LIZIZ(CohostPanelBanner.CountdownInfo countdownInfo, boolean z) {
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        if (countdownInfo == null) {
            06Q7.LJIIIZ("LeagueMatchCountdownTimerUseCase", "Invalid params. countdownInfo is null");
        } else if (!z) {
            06Q7.LJIIIZ("LeagueMatchCountdownTimerUseCase", "isCountdownTimerVisible is false");
        } else {
            this.LJFF = 040A.LIZLLL(this.LIZ, this.LIZIZ, (040F) null, new C87280Z6q(this, countdownInfo.endTimestampSec * 1000, countdownInfo, null), 2);
        }
    }
}
