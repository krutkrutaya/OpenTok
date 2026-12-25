package X;

import Y.ARunnableS44S0300000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PersistableBundle;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.widget.AppWidgetSchedulerService;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1PZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PZI extends C0JLG {
    public static void LIZLLL(C1PZI c1pzi, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c1pzi.LIZJ(context, intent);
        } else {
            047H.LIZ();
            c1pzi.LIZJ(context, intent);
        }
    }

    public final void LIZJ(Context context, Intent intent) {
        LJFF("received check widgets state broadcast!");
        super.onReceive(context, intent);
        if (context == null) {
            return;
        }
        LJFF("onReceive");
        String action = intent.getAction();
        if (action != null && action.hashCode() == -1388051852 && action.equals("com.ss.android.ugc.tiktok.app.widget.CHECK_STATE")) {
            LJFF("received check widgets state broadcast: ACTION_CHECK_STATE");
            IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
            if (iAppWidgetService == null || !iAppWidgetService.LJ()) {
                LJI(context, true, 10MK.LIZIZ(context));
            } else {
                02yS.LJFF().execute(new ARunnableS68S0200000_39_I1(this, context, 63));
            }
        }
    }

    public abstract String LJ();

    public final void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ());
        sbLIZ.append(": ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJI(Context context, boolean z, int[] iArr) {
        boolean zLIZIZ;
        boolean zBooleanValue = ((Boolean) C227211Pc1.LIZ.getValue()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryUpdateWidget, useNew=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", forceUpdate=");
        sbLIZ.append(z);
        sbLIZ.append(", widgetCount=");
        sbLIZ.append(iArr != null ? iArr.length : 0);
        LJFF(02y4.LIZIZ(sbLIZ));
        AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(context, 263);
        if (zBooleanValue) {
            C1Q4D c1q4d = C1Q4D.LIZ;
            zLIZIZ = C1Q4D.LJIIJJI(context, awS560S0100000_39_I1, z, iArr);
        } else {
            zLIZIZ = C241091PyP.LIZIZ(context, iArr, awS560S0100000_39_I1);
        }
        if (zLIZIZ && !03LC.LJIILJJIL()) {
            try {
                JobInfo.Builder builder = new JobInfo.Builder(11, new ComponentName(context, (Class<?>) AppWidgetSchedulerService.class));
                builder.setMinimumLatency(3000L);
                PersistableBundle persistableBundle = new PersistableBundle();
                persistableBundle.putInt("app_widget_action_type", 1);
                persistableBundle.putInt("app_widget_type", zBooleanValue ? 5 : 1);
                if (iArr == null) {
                    iArr = 10MK.LIZIZ(context);
                }
                persistableBundle.putIntArray("app_widget_ids", iArr);
                if (zBooleanValue) {
                    persistableBundle.putBoolean("app_widget_force_update", z);
                }
                builder.setExtras(persistableBundle);
                ((JobScheduler) 00fM.B2(context, "jobscheduler")).schedule(builder.build());
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJIIIIZZ("delete", LJ());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDeleted - ");
        sbLIZ.append(iArr[0]);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJIIIIZZ("disabled", LJ());
        }
        LJFF("onDisabled");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJIIIIZZ("enable", LJ());
        }
        LJFF("onEnabled");
    }

    @Override // X.C0JLG, android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZLLL(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZLLL(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZLLL(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZLLL(this, context, intent);
        }
        LIZLLL(this, context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        LJFF("onUpdate");
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJIIIIZZ("update", LJ());
        }
        IAppWidgetService iAppWidgetService2 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService2 == null || !iAppWidgetService2.LJ()) {
            LJI(context, false, iArr);
        } else {
            02yS.LJFF().execute(new ARunnableS44S0300000_39_I1(this, context, iArr, 22));
        }
    }
}
