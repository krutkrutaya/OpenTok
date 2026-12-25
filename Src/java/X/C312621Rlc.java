package X;

import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312621Rlc extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 04Sx LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312621Rlc(04Sx r2, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        DoNotDisturbSettings doNotDisturbSettingsLJIIZILJ;
        this.LL.getClass();
        04T7 r2 = 04Sx.LJFF();
        if (r2.LIZIZ() != 04TU.CHILD || (doNotDisturbSettingsLJIIZILJ = r2.LJIILLIIL()) == null || !Intrinsics.LJI(doNotDisturbSettingsLJIIZILJ.pauseNotificationEnabled, Boolean.TRUE)) {
            doNotDisturbSettingsLJIIZILJ = 06ig.LIZIZ.LJIIZILJ();
        }
        04Sx r22 = this.LL;
        long j = this.LLJJIJI;
        r22.getClass();
        return 04Sx.LJIILIIL(doNotDisturbSettingsLJIIZILJ, j);
    }
}
