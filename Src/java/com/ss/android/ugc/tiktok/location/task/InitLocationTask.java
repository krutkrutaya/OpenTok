package com.ss.android.ugc.tiktok.location.task;

import X.04YQ;
import X.05Aj;
import X.0YOX;
import X.AnonymousClass0895;
import X.C030A;
import X.C030E;
import X.C038T;
import X.C03U7;
import X.C056303Ki;
import X.C088I;
import X.C088U;
import X.C089H;
import X.C08AW;
import X.C08YT;
import X.C105903bQ;
import X.C4516086m;
import X.C523808Yg;
import X.C524708Yp;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.tiktok.location.config.LocationInitAutoExperimentModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitLocationTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitLocationTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        final boolean z;
        String str;
        C038T.LIZ().LIZLLL("method_init_location_duration", false);
        C056303Ki.LJFF("InitLocationTask", "init location permission manager");
        C088I c088i = C088I.LIZ;
        boolean z2 = C088U.LIZ;
        C089H c089h = new C089H();
        if (C088U.LIZ) {
            C088U.LIZLLL = c089h;
            if (C088U.LIZJ.compareAndSet(false, true)) {
                AnonymousClass0895 anonymousClass0895 = C088U.LJ;
                C4516086m c4516086m = anonymousClass0895.LIZ;
                c4516086m.LIZJ.add(new C08YT(anonymousClass0895));
                C4516086m c4516086m2 = anonymousClass0895.LIZ;
                String strLJFF = anonymousClass0895.LIZIZ.LJFF();
                c4516086m2.getClass();
                c4516086m2.LJ(new C523808Yg(strLJFF));
                C524708Yp c524708Yp = new C524708Yp();
                synchronized (05Aj.LJII) {
                    05Aj.LJI = c524708Yp;
                    String str2 = 05Aj.LIZLLL;
                    if (str2 != null) {
                        Function0 function0 = 05Aj.LJ;
                        Function0 function02 = 05Aj.LJFF;
                        05Aj.LIZLLL = null;
                        05Aj.LJ = null;
                        05Aj.LJFF = null;
                        if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
                            c524708Yp.invoke(str2);
                        } else if (function02 != null) {
                            function02.invoke();
                        }
                    }
                }
            }
        }
        C088I.LJFF = SystemClock.uptimeMillis();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "location_account_event_source", true) == 1) {
            z = true;
            str = "listener";
        } else {
            z = false;
            str = "event_bus";
        }
        C088I.LJIIIIZZ = str;
        int iLIZ = C08AW.LIZIZ.LIZ();
        if (iLIZ == 1) {
            C03U7.LJFF(false).execute(new Runnable() { // from class: X.087S
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LocationPermissionManager@1882.addListeners$2");
                    try {
                        C088I.LIZ.LJFF(z);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LocationPermissionManager@1882.addListeners$2");
                    }
                    02xm.LIZIZ("LocationPermissionManager@1882.addListeners$2");
                }
            });
            C088I.LIZ();
        } else if (iLIZ == 2) {
            C03U7.LJFF(false).execute(new 0YOX(z));
        } else {
            c088i.LJFF(z);
            C088I.LIZ();
        }
        C038T.LIZ().LJI("method_init_location_duration", false);
        m mVarLJIIIZ = m.LJIIIZ();
        LocationInitAutoExperimentModel locationInitAutoExperimentModel = 04YQ.LIZ;
        LocationInitAutoExperimentModel locationInitAutoExperimentModel2 = (LocationInitAutoExperimentModel) mVarLJIIIZ.LJIJI(LocationInitAutoExperimentModel.class, locationInitAutoExperimentModel, "location_init_auto_config", true);
        if (locationInitAutoExperimentModel2 == null) {
            locationInitAutoExperimentModel2 = locationInitAutoExperimentModel;
        }
        if (locationInitAutoExperimentModel2.enableAutoInit) {
            LocationInitAutoExperimentModel locationInitAutoExperimentModel3 = (LocationInitAutoExperimentModel) m.LJIIIZ().LJIJI(LocationInitAutoExperimentModel.class, locationInitAutoExperimentModel, "location_init_auto_config", true);
            if (locationInitAutoExperimentModel3 != null) {
                locationInitAutoExperimentModel = locationInitAutoExperimentModel3;
            }
            long j = locationInitAutoExperimentModel.firstFeedTimeoutMs;
            if (1000 > j || j >= 15001) {
                j = NotificationChannelRestoreDowngradeExp.DEFAULT;
            }
            C030E.LIZIZ(Long.valueOf(j), new Runnable() { // from class: X.08gK
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("InitLocationTask@350b.run$1");
                    try {
                        C088I.LJI(null, "auto_init");
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("InitLocationTask@350b.run$1");
                    }
                    02xm.LIZIZ("InitLocationTask@350b.run$1");
                }
            });
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        m mVarLJIIIZ = m.LJIIIZ();
        LocationInitAutoExperimentModel locationInitAutoExperimentModel = 04YQ.LIZ;
        LocationInitAutoExperimentModel locationInitAutoExperimentModel2 = (LocationInitAutoExperimentModel) mVarLJIIIZ.LJIJI(LocationInitAutoExperimentModel.class, locationInitAutoExperimentModel, "location_init_auto_config", true);
        if (locationInitAutoExperimentModel2 != null) {
            locationInitAutoExperimentModel = locationInitAutoExperimentModel2;
        }
        return locationInitAutoExperimentModel.enableAutoInit ? EnumC090103Xi.BACKGROUND : EnumC090103Xi.MAIN;
    }
}
