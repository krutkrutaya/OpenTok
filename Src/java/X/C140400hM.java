package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* renamed from: X.00hM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C140400hM {
    public static C140400hM LJ;
    public final C027T LIZ;
    public final C027U LIZIZ;
    public final C409201jc LIZJ;
    public final C027V LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.027T] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.027U] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.027V] */
    public C140400hM(Context context, final InterfaceC232400wC interfaceC232400wC) {
        final Context contextM3 = C128000fM.M3(context);
        this.LIZ = new AbstractC409101jb<Boolean>(contextM3, interfaceC232400wC) { // from class: X.027T
            static {
                AbstractC060800My.LIZIZ("BatteryChrgTracker");
            }

            @Override // X.AbstractC140100hJ
            public final Object LIZ() throws Exception {
                Intent intentLJIJ = C128000fM.LJIJ(this.LIZIZ, null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentLJIJ == null) {
                    AbstractC060800My.LIZ().getClass();
                    return null;
                }
                int intExtra = intentLJIJ.getIntExtra("status", -1);
                return Boolean.valueOf(intExtra == 2 || intExtra == 5);
            }

            @Override // X.AbstractC409101jb
            public final IntentFilter LJFF() {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.CHARGING");
                intentFilter.addAction("android.os.action.DISCHARGING");
                return intentFilter;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            @Override // X.AbstractC409101jb
            public final void LJI(Intent intent) {
                String action = intent.getAction();
                if (action == null) {
                }
                AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                C128000fM.k4("Received %s", new Object[]{action});
                abstractC060800MyLIZ.getClass();
                switch (action.hashCode()) {
                    case -1886648615:
                        if (action.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                            LIZJ(Boolean.FALSE);
                            break;
                        }
                        break;
                    case -54942926:
                        if (action.equals("android.os.action.DISCHARGING")) {
                            LIZJ(Boolean.FALSE);
                            break;
                        }
                        break;
                    case 948344062:
                        if (action.equals("android.os.action.CHARGING")) {
                            LIZJ(Boolean.TRUE);
                            break;
                        }
                        break;
                    case 1019184907:
                        if (action.equals("android.intent.action.ACTION_POWER_CONNECTED")) {
                            LIZJ(Boolean.TRUE);
                            break;
                        }
                        break;
                }
            }
        };
        this.LIZIZ = new AbstractC409101jb<Boolean>(contextM3, interfaceC232400wC) { // from class: X.027U
            static {
                AbstractC060800My.LIZIZ("BatteryNotLowTracker");
            }

            @Override // X.AbstractC140100hJ
            public final Object LIZ() throws Exception {
                Intent intentLJIJ = C128000fM.LJIJ(this.LIZIZ, null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentLJIJ == null) {
                    AbstractC060800My.LIZ().getClass();
                    return null;
                }
                float intExtra = intentLJIJ.getIntExtra("level", -1) / intentLJIJ.getIntExtra("scale", -1);
                boolean z = true;
                if (intentLJIJ.getIntExtra("status", -1) != 1 && intExtra <= 0.15f) {
                    z = false;
                }
                return Boolean.valueOf(z);
            }

            @Override // X.AbstractC409101jb
            public final IntentFilter LJFF() {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.BATTERY_OKAY");
                intentFilter.addAction("android.intent.action.BATTERY_LOW");
                return intentFilter;
            }

            @Override // X.AbstractC409101jb
            public final void LJI(Intent intent) {
                if (intent.getAction() == null) {
                    return;
                }
                AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                C128000fM.k4("Received %s", new Object[]{intent.getAction()});
                abstractC060800MyLIZ.getClass();
                String action = intent.getAction();
                action.getClass();
                if (action.equals("android.intent.action.BATTERY_OKAY")) {
                    LIZJ(Boolean.TRUE);
                } else if (action.equals("android.intent.action.BATTERY_LOW")) {
                    LIZJ(Boolean.FALSE);
                }
            }
        };
        this.LIZJ = new C409201jc(contextM3, interfaceC232400wC);
        this.LIZLLL = new AbstractC409101jb<Boolean>(contextM3, interfaceC232400wC) { // from class: X.027V
            static {
                AbstractC060800My.LIZIZ("StorageNotLowTracker");
            }

            @Override // X.AbstractC140100hJ
            public final Object LIZ() throws Exception {
                Intent intentLJIJ = C128000fM.LJIJ(this.LIZIZ, null, LJFF());
                if (intentLJIJ == null || intentLJIJ.getAction() == null) {
                    return Boolean.TRUE;
                }
                String action = intentLJIJ.getAction();
                action.getClass();
                if (action.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
                    return Boolean.FALSE;
                }
                if (action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                    return Boolean.TRUE;
                }
                return null;
            }

            @Override // X.AbstractC409101jb
            public final IntentFilter LJFF() {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.DEVICE_STORAGE_OK");
                intentFilter.addAction("android.intent.action.DEVICE_STORAGE_LOW");
                return intentFilter;
            }

            @Override // X.AbstractC409101jb
            public final void LJI(Intent intent) {
                if (intent.getAction() == null) {
                    return;
                }
                AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                C128000fM.k4("Received %s", new Object[]{intent.getAction()});
                abstractC060800MyLIZ.getClass();
                String action = intent.getAction();
                action.getClass();
                if (action.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
                    LIZJ(Boolean.FALSE);
                } else if (action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                    LIZJ(Boolean.TRUE);
                }
            }
        };
    }

    public static synchronized C140400hM LIZ(Context context, InterfaceC232400wC interfaceC232400wC) {
        if (LJ == null) {
            LJ = new C140400hM(context, interfaceC232400wC);
        }
        return LJ;
    }
}
