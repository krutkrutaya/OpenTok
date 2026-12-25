package X;

import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41190HfC {
    public final PrivacySettingsFeature LIZ;
    public final C0HYC LIZIZ;
    public final ActivityStatusService LIZJ;
    public final 033M LIZLLL;
    public boolean LJ;
    public volatile boolean LJFF;
    public final AtomicBoolean LJI;
    public final C41210HfE LJII;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0HfE] */
    public C41190HfC(PrivacySettingsFeature privacySettingsFeature, C0HYC c0hyc, ActivityStatusService activityStatusService) {
        03SV r0 = 03SW.LIZ(new 043c(00fM.i4()).plus(03LV.LIZ()));
        this.LIZ = privacySettingsFeature;
        this.LIZIZ = c0hyc;
        this.LIZJ = activityStatusService;
        this.LIZLLL = r0;
        this.LJI = new AtomicBoolean(false);
        this.LJII = new 0ElY<PrivacyUserSettingsV2>() { // from class: X.0HfE
            public final void S0(Object obj) {
                Boolean boolLJIILIIL;
                C35640HRb.LIZ(C0HRX.LIZ());
                PrivacySettingsFeature privacySettingsFeature2 = this.LL.LIZ;
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C86350LRe(this.LL, (privacySettingsFeature2 == null || (boolLJIILIIL = privacySettingsFeature2.LJIILIIL()) == null) ? false : boolLJIILIIL.booleanValue(), null), 3);
            }
        };
    }

    public final void LIZ() {
        boolean z = !((C41260HfJ) C41260HfJ.LIZIZ.getValue()).LIZ();
        boolean zLIZIZ = C0HZV.LIZIZ(this.LIZ);
        C0HYC c0hyc = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calculateIsActiveStatusActivated isActiveStatusActivated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" isAppForeground=");
        sbLIZ.append(z);
        sbLIZ.append(" isActivityStatusOn=");
        sbLIZ.append(zLIZIZ);
        sbLIZ.append(" hasForceClose=");
        sbLIZ.append(this.LJFF);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        this.LJ = z && zLIZIZ && !this.LJFF;
    }

    public final boolean LIZIZ() {
        boolean z = this.LJ;
        LIZ();
        return this.LJ && !z;
    }

    public final boolean LIZJ() {
        boolean z = this.LJ;
        LIZ();
        return !this.LJ && z;
    }
}
