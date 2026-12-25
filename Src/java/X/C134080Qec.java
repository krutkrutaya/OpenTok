package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C134080Qec implements InterfaceC134070Qeb {
    public final boolean LIZ;
    public final Function0<Unit> LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;

    public /* synthetic */ C134080Qec(int i) {
        this(false, new 0u4D());
    }

    public C134080Qec(boolean z, Function0<Unit> function0) {
        this.LIZ = z;
        this.LIZIZ = function0;
    }

    public static void LIZLLL(C134080Qec c134080Qec, 0bfy r11, EnumC120490DOb enumC120490DOb, C1EYM c1eym, String str, Throwable th, String str2, int i) {
        if ((i & 4) != 0) {
            c1eym = C1EYM.COMPLIANCE_REFRESH_POLLING;
        }
        if ((i & 16) != 0) {
            th = null;
        }
        String simpleName = (i & 32) == 0 ? str2 : null;
        if (c134080Qec.LIZ) {
            String str3 = r11.LIZ;
            String str4 = r11.LIZIZ;
            String str5 = r11.LIZJ;
            Integer numValueOf = Integer.valueOf(c134080Qec.LIZJ);
            if (th != null) {
                simpleName = th.getClass().getSimpleName();
            }
            1SXy.LIZJ(c1eym, enumC120490DOb, str3, new 1SXz("settings", "RegionChangedListener.onRegionChanged", str, str4, str5, numValueOf, simpleName, 24));
        }
    }

    @Override // X.InterfaceC134070Qeb
    public final void LIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("store_region_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        0bfy r2 = new 0bfy(1SXy.LIZIZ(C753602y4.LIZIZ(sbLIZ)), str, str2);
        if (LIZIZ(r2)) {
            return;
        }
        LIZLLL(this, r2, EnumC120490DOb.COMPLIANCE_POLL_NOT_STARTED, C1EYM.STORE_REGION_CHANGE_HANDLING, "compliance_refresh_polling", null, null, 48);
    }

    public boolean LIZIZ(0bfy r10) {
        ScheduledExecutorService scheduledExecutorServiceG4;
        ScheduledFuture<?> scheduledFutureScheduleWithFixedDelay;
        try {
            scheduledExecutorServiceG4 = C128000fM.g4(1);
            030D.constructor-impl(scheduledExecutorServiceG4);
        } catch (Throwable th) {
            scheduledExecutorServiceG4 = new 030F(th);
            030D.constructor-impl(scheduledExecutorServiceG4);
        }
        if (030D.isFailure-impl(scheduledExecutorServiceG4)) {
            scheduledExecutorServiceG4 = null;
        }
        ScheduledExecutorService scheduledExecutorService = scheduledExecutorServiceG4;
        if (scheduledExecutorService == null) {
            return false;
        }
        this.LIZJ = 0;
        this.LIZLLL = false;
        try {
            scheduledFutureScheduleWithFixedDelay = scheduledExecutorService.scheduleWithFixedDelay(new 0bfx(this, r10, scheduledExecutorService), 0L, 2L, TimeUnit.SECONDS);
            030D.constructor-impl(scheduledFutureScheduleWithFixedDelay);
        } catch (Throwable th2) {
            scheduledFutureScheduleWithFixedDelay = new 030F<>(th2);
            030D.constructor-impl(scheduledFutureScheduleWithFixedDelay);
        }
        if (030D.exceptionOrNull-impl(scheduledFutureScheduleWithFixedDelay) != null) {
            scheduledExecutorService.shutdownNow();
        }
        return 030D.isSuccess-impl(scheduledFutureScheduleWithFixedDelay);
    }

    public final void LIZJ(0bfy r13) {
        Unit unit;
        Unit unit2;
        try {
            this.LIZIZ.invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            LIZLLL(this, r13, EnumC120490DOb.SETTINGS_ACK_MISSING, null, "ChangeRegionClientV2.ackChangeRegionComplete", th2, null, 36);
        }
        IPNSChangeRegionDep iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, null);
        if (iPNSChangeRegionDep == null) {
            LIZLLL(this, r13, EnumC120490DOb.APP_SETTINGS_REFRESH_MISSING, null, "IPNSChangeRegionDep.syncABAndSettings", null, "adapter_dep_unavailable", 20);
            return;
        }
        try {
            iPNSChangeRegionDep.LJIIJ();
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th3) {
            unit2 = new 030F(th3);
            030D.constructor-impl(unit2);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit2);
        if (th4 != null) {
            LIZLLL(this, r13, EnumC120490DOb.APP_SETTINGS_REFRESH_MISSING, null, "IPNSChangeRegionDep.syncABAndSettings", th4, null, 36);
        }
        030D.box-impl(unit2);
    }
}
