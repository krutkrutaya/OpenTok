package X;

import android.app.Activity;
import android.app.Application;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.BaseBundle;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import androidx.privacysandbox.ads.adservices.java.measurement.MeasurementManagerFutures;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzmu;
import com.google.android.gms.measurement.internal.zzn;
import com.google.android.gms.measurement.internal.zzno;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Comparator;
import java.util.List;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;

/* renamed from: X.1PD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PD7 extends C1PE9 {
    public C1PDE LIZJ;
    public InterfaceC220431PEt LIZLLL;
    public final Set<InterfaceC220391PEp> LJ;
    public boolean LJFF;
    public final AtomicReference<String> LJI;
    public final Object LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public C220241PEa LJIIJ;
    public PriorityQueue<zzmu> LJIIJJI;
    public C219041P9k LJIIL;
    public final AtomicLong LJIILIIL;
    public long LJIILJJIL;
    public final C1PDN LJIILL;
    public boolean LJIILLIIL;
    public C1PCX LJIIZILJ;
    public C1PE2 LJIJ;
    public C220251PEb LJIJI;
    public final C219651PBt LJIJJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1PBt] */
    public C1PD7(C1PDA c1pda) {
        super(c1pda);
        this.LJ = new CopyOnWriteArraySet();
        this.LJII = new Object();
        this.LJIIIIZZ = false;
        this.LJIIIZ = 1;
        this.LJIILLIIL = true;
        this.LJIJJ = new InterfaceC219811PCj() { // from class: X.1PBt
            @Override // X.InterfaceC219811PCj
            public final void LIZ(String str, String str2, Bundle bundle) {
                if (!TextUtils.isEmpty(str)) {
                    this.LIZ.LIZ.getClass();
                    throw new IllegalStateException("Unexpected call on client side");
                }
                C1PD7 c1pd7 = this.LIZ;
                c1pd7.LIZ.LJIILIIL.getClass();
                c1pd7.LJJIFFI("auto", "_err", bundle, true, true, System.currentTimeMillis());
            }
        };
        this.LJI = new AtomicReference<>();
        this.LJIIL = C219041P9k.LIZJ;
        this.LJIILJJIL = -1L;
        this.LJIILIIL = new AtomicLong(0L);
        this.LJIILL = new C1PDN(c1pda);
    }

    public static Object LJIIZILJ(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static void LJJIIZI(C1PD7 c1pd7, C219041P9k c219041P9k, long j, boolean z, boolean z2) {
        c1pd7.LJFF();
        c1pd7.LJIILIIL();
        C219041P9k c219041P9kLJIJJLI = c1pd7.LIZJ().LJIJJLI();
        if (j <= c1pd7.LJIILJJIL && C219041P9k.LJIIIIZZ(c219041P9kLJIJJLI.LIZIZ, c219041P9k.LIZIZ)) {
            c1pd7.LJIIIIZZ().LJIIJJI.LIZ(c219041P9k, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        C1PDB c1pdbLIZJ = c1pd7.LIZJ();
        c1pdbLIZJ.LJFF();
        int i = c219041P9k.LIZIZ;
        if (!c1pdbLIZJ.LJIIL(i)) {
            c1pd7.LJIIIIZZ().LJIIJJI.LIZ(Integer.valueOf(c219041P9k.LIZIZ), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = c1pdbLIZJ.LJIJ().edit();
        editorEdit.putString("consent_settings", c219041P9k.LJIIZILJ());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        c1pd7.LJIIIIZZ().LJIILIIL.LIZ(c219041P9k, "Setting storage consent. consent");
        c1pd7.LJIILJJIL = j;
        if (c1pd7.LIZ.LJI.LJIJI(null, C220761PGa.LJLLI) && c1pd7.LJIIJJI().LJJII()) {
            final C1PD8 c1pd8LJIIJJI = c1pd7.LJIIJJI();
            c1pd8LJIIJJI.LJFF();
            c1pd8LJIIJJI.LJIILIIL();
            if ((!C1PH9.LIZ() || !c1pd8LJIIJJI.LIZ.LJI.LJIJI(null, C220761PGa.LLFII)) && z) {
                c1pd8LJIIJJI.LJII().LJIJI();
            }
            c1pd8LJIIJJI.LJIJ(new Runnable() { // from class: X.1PD2
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzla@3976.run");
                    try {
                        C1PD8 c1pd8 = c1pd8LJIIJJI;
                        InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                        if (interfaceC219911PCt == null) {
                            c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to send storage consent settings to service");
                        } else {
                            try {
                                interfaceC219911PCt.Z(c1pd8.LJJIIZ(false));
                                c1pd8.LJJIIJZLJL();
                            } catch (RemoteException e) {
                                c1pd8.LJIIIIZZ().LJFF.LIZ(e, "Failed to send storage consent settings to the service");
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzla@3976.run");
                    }
                    02xm.LIZIZ("zzla@3976.run");
                }
            });
        } else {
            c1pd7.LJIIJJI().LJIJJLI(z);
        }
        if (z2) {
            c1pd7.LJIIJJI().LJIJI(new AtomicReference<>());
        }
    }

    public static void LJJIJ(C1PD7 c1pd7, C219041P9k c219041P9k, C219041P9k c219041P9k2) {
        boolean z;
        if (C1PH9.LIZ() && c1pd7.LIZ.LJI.LJIJI(null, C220761PGa.LLFII)) {
            return;
        }
        EnumC218831P8p[] enumC218831P8pArr = {EnumC218831P8p.ANALYTICS_STORAGE, EnumC218831P8p.AD_STORAGE};
        c219041P9k.getClass();
        int i = 0;
        while (true) {
            EnumC218831P8p enumC218831P8p = enumC218831P8pArr[i];
            if (!c219041P9k2.LJIIIZ(enumC218831P8p) && c219041P9k.LJIIIZ(enumC218831P8p)) {
                z = true;
                break;
            }
            i++;
            if (i >= 2) {
                z = false;
                break;
            }
        }
        boolean zLJIIL = c219041P9k.LJIIL(c219041P9k2, EnumC218831P8p.ANALYTICS_STORAGE, EnumC218831P8p.AD_STORAGE);
        if (z || zLJIIL) {
            c1pd7.LJI().LJIJI();
        }
    }

    @Override // X.C1PE9
    public final boolean LJIILL() {
        return false;
    }

    public final void LJIJ(long j, String str, String str2, Bundle bundle) {
        LJFF();
        LJJ(str, str2, j, bundle, true, this.LIZLLL == null || C219761PCe.LJJLIIJ(str2), true, null);
    }

    public final void LJIJI(long j, boolean z) {
        LJFF();
        LJIILIIL();
        LJIIIIZZ().LJIIL.LIZJ("Resetting analytics data (FE)");
        C1PE1 c1pe1LJIIL = LJIIL();
        c1pe1LJIIL.LJFF();
        C1PDI c1pdi = c1pe1LJIIL.LJFF;
        c1pdi.LIZJ.LIZ();
        if (c1pdi.LIZLLL.LIZ.LJI.LJIJI(null, C220761PGa.LLIFFJFJJ)) {
            c1pdi.LIZLLL.LIZ.LJIILIIL.getClass();
            c1pdi.LIZ = SystemClock.elapsedRealtime();
        } else {
            c1pdi.LIZ = 0L;
        }
        c1pdi.LIZIZ = c1pdi.LIZ;
        LJI().LJIJI();
        boolean zLJFF = this.LIZ.LJFF();
        C1PDB c1pdbLIZJ = LIZJ();
        c1pdbLIZJ.LJI.LIZIZ(j);
        if (!TextUtils.isEmpty(c1pdbLIZJ.LIZJ().LJIL.LIZ())) {
            c1pdbLIZJ.LJIL.LIZIZ(null);
        }
        c1pdbLIZJ.LJIILLIIL.LIZIZ(0L);
        c1pdbLIZJ.LJIIZILJ.LIZIZ(0L);
        if (!c1pdbLIZJ.LIZ.LJI.LJJ()) {
            c1pdbLIZJ.LJIILL(!zLJFF);
        }
        c1pdbLIZJ.LJJ.LIZIZ(null);
        c1pdbLIZJ.LJJI.LIZIZ(0L);
        c1pdbLIZJ.LJJIFFI.LIZIZ(null);
        if (z) {
            final C1PD8 c1pd8LJIIJJI = LJIIJJI();
            c1pd8LJIIJJI.LJFF();
            c1pd8LJIIJJI.LJIILIIL();
            final zzn zznVarLJJIIZ = c1pd8LJIIJJI.LJJIIZ(false);
            c1pd8LJIIJJI.LJII().LJIJI();
            c1pd8LJIIJJI.LJIJ(new Runnable() { // from class: X.1PCx
                public final void LIZ() {
                    C1PD8 c1pd8 = c1pd8LJIIJJI;
                    InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                    if (interfaceC219911PCt == null) {
                        c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to reset data on the service: not connected to service");
                        return;
                    }
                    try {
                        C144104lC.LJIIIZ(zznVarLJJIIZ);
                        interfaceC219911PCt.T(zznVarLJJIIZ);
                    } catch (RemoteException e) {
                        c1pd8LJIIJJI.LJIIIIZZ().LJFF.LIZ(e, "Failed to reset data on the service: remote exception");
                    }
                    c1pd8LJIIJJI.LJJIIJZLJL();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzlj@397f.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzlj@397f.run");
                    }
                    02xm.LIZIZ("zzlj@397f.run");
                }
            });
        }
        LJIIL().LJ.LIZ();
        this.LJIILLIIL = !zLJFF;
    }

    public final void LJIJJ(Bundle bundle, int i, long j) {
        String string;
        Boolean bool;
        LJIILIIL();
        C219041P9k c219041P9k = C219041P9k.LIZJ;
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.STORAGE.LL) {
            if (bundle.containsKey(enumC218831P8p.zze) && (string = bundle.getString(enumC218831P8p.zze)) != null) {
                if (!string.equals("granted")) {
                    if (!string.equals("denied")) {
                        LJIIIIZZ().LJIIJ.LIZ(string, "Ignoring invalid consent setting");
                        LJIIIIZZ().LJIIJ.LIZJ("Valid consent values are 'granted', 'denied'");
                        break;
                    }
                    bool = Boolean.FALSE;
                } else {
                    bool = Boolean.TRUE;
                }
                if (bool == null) {
                    LJIIIIZZ().LJIIJ.LIZ(string, "Ignoring invalid consent setting");
                    LJIIIIZZ().LJIIJ.LIZJ("Valid consent values are 'granted', 'denied'");
                    break;
                }
            }
        }
        boolean z = this.LIZ.LJI.LJIJI(null, C220761PGa.LJLLILLLL) && LJIILLIIL().LJIJ();
        C219041P9k c219041P9kLIZJ = C219041P9k.LIZJ(i, bundle);
        if (c219041P9kLIZJ.LJIJJ()) {
            LJJIIZ(c219041P9kLIZJ, j, z);
        }
        C219031P9j c219031P9jLIZIZ = C219031P9j.LIZIZ(i, bundle);
        if (c219031P9jLIZIZ.LJ()) {
            LJJIIJ(c219031P9jLIZIZ, z);
        }
        Boolean boolLIZ = C219031P9j.LIZ(bundle);
        if (boolLIZ != null) {
            LJIL(boolLIZ.toString(), i == -30 ? "tcf" : "app", "allow_personalized_ads", false);
        }
    }

    public final void LJIJJLI(Boolean bool, boolean z) {
        LJFF();
        LJIILIIL();
        LJIIIIZZ().LJIIL.LIZ(bool, "Setting app measurement enabled (FE)");
        LIZJ().LJIIJJI(bool);
        if (z) {
            C1PDB c1pdbLIZJ = LIZJ();
            c1pdbLIZJ.LJFF();
            SharedPreferences.Editor editorEdit = c1pdbLIZJ.LJIJ().edit();
            if (bool != null) {
                editorEdit.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit.remove("measurement_enabled_from_api");
            }
            editorEdit.apply();
        }
        C1PDA c1pda = this.LIZ;
        c1pda.LJIILLIIL().LJFF();
        if (c1pda.LJJIIJZLJL || !(bool == null || bool.booleanValue())) {
            LJJIZ();
        }
    }

    public final void LJIL(Object obj, String str, String str2, boolean z) {
        this.LIZ.LJIILIIL.getClass();
        LJJIII(str, str2, obj, z, System.currentTimeMillis());
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x019f, code lost:
    
        if (r9.LJJJIL(40, "event", r28) == false) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(java.lang.String r27, java.lang.String r28, long r29, android.os.Bundle r31, boolean r32, boolean r33, boolean r34, final java.lang.String r35) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 1332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PD7.LJJ(java.lang.String, java.lang.String, long, android.os.Bundle, boolean, boolean, boolean, java.lang.String):void");
    }

    public final void LJJI(String str, String str2, Bundle bundle) {
        this.LIZ.LJIILIIL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C144104lC.LJI(str);
        final Bundle bundle2 = new Bundle();
        00fM.LJJIL("name", str, bundle2);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            00fM.LJJIL("expired_event_name", str2, bundle2);
            00fM.LJJIIJ(bundle2, bundle, "expired_event_params");
        }
        LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PCc
            public final /* synthetic */ C1PD7 LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void LIZ() {
                C1PD7 c1pd7 = this.LLJJIJI;
                Bundle bundle3 = bundle2;
                c1pd7.LJFF();
                c1pd7.LJIILIIL();
                C144104lC.LJIIIZ(bundle3);
                String string = bundle3.getString("name");
                C144104lC.LJI(string);
                if (!c1pd7.LIZ.LJFF()) {
                    c1pd7.LJIIIIZZ().LJIILIIL.LIZJ("Conditional property not cleared since app measurement is disabled");
                    return;
                }
                zzno zznoVar = new zzno(0L, null, string, "");
                try {
                    C219761PCe c219761PCeLJ = c1pd7.LJ();
                    bundle3.getString("app_id");
                    c1pd7.LJIIJJI().LJIIZILJ(new zzac(bundle3.getString("app_id"), "", zznoVar, bundle3.getLong("creation_timestamp"), bundle3.getBoolean("active"), bundle3.getString("trigger_event_name"), null, bundle3.getLong("trigger_timeout"), null, bundle3.getLong("time_to_live"), c219761PCeLJ.LJIJJLI(bundle3.getString("expired_event_name"), bundle3.getBundle("expired_event_params"), "", bundle3.getLong("creation_timestamp"), true)));
                } catch (IllegalArgumentException unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzjw@394e.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzjw@394e.run");
                }
                02xm.LIZIZ("zzjw@394e.run");
            }
        });
    }

    public final void LJJIFFI(String str, final String str2, Bundle bundle, final boolean z, final boolean z2, final long j) {
        Bundle bundle2 = bundle;
        final String str3 = str;
        if (str3 == null) {
            str3 = "app";
        }
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!Objects.equals(str2, "screen_view")) {
            final boolean z3 = !z2 || this.LIZLLL == null || C219761PCe.LJJLIIJ(str2);
            final Bundle bundle3 = new Bundle(bundle2);
            for (String str4 : bundle3.keySet()) {
                Object objLJIIJ = C219761PCe.LJIIJ(bundle3, str4);
                if (objLJIIJ instanceof Bundle) {
                    00fM.LJJIIJ(bundle3, new Bundle((Bundle) objLJIIJ), str4);
                } else if (objLJIIJ instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) objLJIIJ;
                    for (int i = 0; i < parcelableArr.length; i++) {
                        if (parcelableArr[i] instanceof Bundle) {
                            parcelableArr[i] = new Bundle((Bundle) parcelableArr[i]);
                        }
                    }
                } else if (objLJIIJ instanceof List) {
                    List list = (List) objLJIIJ;
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        Object obj = ListProtector.get(list, i2);
                        if (obj instanceof Bundle) {
                            ListProtector.set(list, i2, new Bundle((Bundle) obj));
                        }
                    }
                }
            }
            LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PEO
                public final /* synthetic */ String LLJJJJJIL = null;
                public final /* synthetic */ C1PD7 LLJJJJLIIL;

                {
                    this.LLJJJJLIIL = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzjr@3949.run");
                    try {
                        this.LLJJJJLIIL.LJJ(str3, str2, j, bundle3, z2, z3, z, this.LLJJJJJIL);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzjr@3949.run");
                    }
                    02xm.LIZIZ("zzjr@3949.run");
                }
            });
            return;
        }
        final C1PDD c1pddLJIIJ = LJIIJ();
        synchronized (c1pddLJIIJ.LJIIJJI) {
            if (!c1pddLJIIJ.LJIIJ) {
                c1pddLJIIJ.LJIIIIZZ().LJIIJ.LIZJ("Cannot log screen view event when the app is in the background.");
                return;
            }
            String string = bundle2.getString("screen_name");
            if (string != null && (string.length() <= 0 || string.length() > c1pddLJIIJ.LIZ.LJI.LJIIIZ(null, false))) {
                c1pddLJIIJ.LJIIIIZZ().LJIIJ.LIZ(Integer.valueOf(string.length()), "Invalid screen name length for screen view. Length");
                return;
            }
            String string2 = bundle2.getString("screen_class");
            if (string2 == null) {
                Activity activity = c1pddLJIIJ.LJI;
                string2 = activity != null ? c1pddLJIIJ.LJIIZILJ(activity.getClass()) : "Activity";
            } else if (string2.length() <= 0 || string2.length() > c1pddLJIIJ.LIZ.LJI.LJIIIZ(null, false)) {
                c1pddLJIIJ.LJIIIIZZ().LJIIJ.LIZ(Integer.valueOf(string2.length()), "Invalid screen class length for screen view. Length");
                return;
            }
            C1PEY c1pey = c1pddLJIIJ.LIZJ;
            if (c1pddLJIIJ.LJII && c1pey != null) {
                c1pddLJIIJ.LJII = false;
                boolean zEquals = Objects.equals(c1pey.LIZIZ, string2);
                boolean zEquals2 = Objects.equals(c1pey.LIZ, string);
                if (zEquals && zEquals2) {
                    c1pddLJIIJ.LJIIIIZZ().LJIIJ.LIZJ("Ignoring call to log screen view event with duplicate parameters.");
                    return;
                }
            }
            c1pddLJIIJ.LJIIIIZZ().LJIILIIL.LIZIZ(string == null ? "null" : string, "Logging screen view with name, class", string2 == null ? "null" : string2);
            C1PEY c1pey2 = c1pddLJIIJ.LIZJ == null ? c1pddLJIIJ.LIZLLL : c1pddLJIIJ.LIZJ;
            final C1PEY c1pey3 = new C1PEY(c1pddLJIIJ.LJ().LJJZZIII(), j, true, string, string2);
            c1pddLJIIJ.LIZJ = c1pey3;
            c1pddLJIIJ.LIZLLL = c1pey2;
            c1pddLJIIJ.LJIIIIZZ = c1pey3;
            c1pddLJIIJ.LIZ.LJIILIIL.getClass();
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            final Bundle bundle4 = bundle2;
            final C1PEY c1pey4 = c1pey2;
            c1pddLJIIJ.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDy
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzkv@396c.run");
                    try {
                        C1PDD c1pdd = c1pddLJIIJ;
                        Bundle bundle5 = bundle4;
                        C1PEY c1pey5 = c1pey3;
                        C1PEY c1pey6 = c1pey4;
                        long j2 = jElapsedRealtime;
                        if (bundle5 != null) {
                            bundle5.remove("screen_name");
                            bundle5.remove("screen_class");
                        }
                        c1pdd.LJIJJLI(c1pey5, c1pey6, j2, true, c1pdd.LJ().LJIJI("screen_view", bundle5, null, false));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzkv@396c.run");
                    }
                    02xm.LIZIZ("zzkv@396c.run");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.lang.String r14, java.lang.String r15, java.lang.Object r16, long r17) {
        /*
            r13 = this;
            r11 = r15
            r10 = r16
            r12 = r14
            X.C144104lC.LJI(r12)
            X.C144104lC.LJI(r11)
            r13.LJFF()
            r13.LJIILIIL()
            java.lang.String r0 = "allow_personalized_ads"
            boolean r0 = r0.equals(r11)
            if (r0 == 0) goto L5b
            boolean r0 = r10 instanceof java.lang.String
            if (r0 == 0) goto L72
            r1 = r10
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L72
            java.util.Locale r0 = java.util.Locale.ENGLISH
            java.lang.String r0 = r1.toLowerCase(r0)
            java.lang.String r6 = "false"
            boolean r0 = r6.equals(r0)
            r4 = 1
            if (r0 == 0) goto L6f
            r0 = 1
        L37:
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
            X.1PDB r0 = r13.LIZJ()
            X.1PEJ r3 = r0.LJIILIIL
            long r1 = r10.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L4b
            java.lang.String r6 = "true"
        L4b:
            r3.LIZIZ(r6)
        L4e:
            java.lang.String r11 = "_npa"
        L50:
            X.1PDd r0 = r13.LJIIIIZZ()
            X.1PEZ r1 = r0.LJIILIIL
            java.lang.String r0 = "Setting _npa user property (which is the inverse of AD_PERSONALIZATION consent or allow_personalized_ads user property)"
            r1.LIZIZ(r10, r0, r12)
        L5b:
            X.1PDA r0 = r13.LIZ
            boolean r0 = r0.LJFF()
            if (r0 != 0) goto L80
            X.1PDd r0 = r13.LJIIIIZZ()
            X.1PEZ r1 = r0.LJIILIIL
            java.lang.String r0 = "User property not set since app measurement is disabled"
            r1.LIZJ(r0)
            return
        L6f:
            r0 = 0
            goto L37
        L72:
            if (r10 != 0) goto L50
            X.1PDB r0 = r13.LIZJ()
            X.1PEJ r1 = r0.LJIILIIL
            java.lang.String r0 = "unset"
            r1.LIZIZ(r0)
            goto L4e
        L80:
            X.1PDA r0 = r13.LIZ
            boolean r0 = r0.LJI()
            if (r0 != 0) goto L89
            return
        L89:
            com.google.android.gms.measurement.internal.zzno r7 = new com.google.android.gms.measurement.internal.zzno
            r8 = r17
            r7.<init>(r8, r10, r11, r12)
            X.1PD8 r6 = r13.LJIIJJI()
            r6.LJFF()
            r6.LJIILIIL()
            X.1PDH r5 = r6.LJII()
            r5.getClass()
            android.os.Parcel r0 = android.os.Parcel.obtain()
            r4 = 0
            r7.writeToParcel(r0, r4)
            byte[] r3 = r0.marshall()
            r0.recycle()
            int r1 = r3.length
            r0 = 131072(0x20000, float:1.83671E-40)
            r2 = 1
            if (r1 <= r0) goto Lce
            X.1PDd r0 = r5.LJIIIIZZ()
            X.1PEZ r1 = r0.LJI
            java.lang.String r0 = "User property too long for local database. Sending directly to service"
            r1.LIZJ(r0)
        Lc1:
            com.google.android.gms.measurement.internal.zzn r1 = r6.LJJIIZ(r2)
            X.1PDk r0 = new X.1PDk
            r0.<init>()
            r6.LJIJ(r0)
            return
        Lce:
            boolean r4 = r5.LJIJ(r2, r3)
            goto Lc1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PD7.LJJII(java.lang.String, java.lang.String, java.lang.Object, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(java.lang.String r15, final java.lang.String r16, java.lang.Object r17, boolean r18, final long r19) {
        /*
            r14 = this;
            r9 = r15
            if (r9 != 0) goto L5
            java.lang.String r9 = "app"
        L5:
            r7 = 0
            r3 = 24
            r8 = r14
            r10 = r16
            if (r18 == 0) goto L33
            X.1PCe r0 = r8.LJ()
            int r4 = r0.LJJJLL(r10)
        L15:
            java.lang.String r5 = "_ev"
            r1 = 1
            if (r4 == 0) goto L55
            r8.LJ()
            java.lang.String r6 = X.C219761PCe.LJJ(r3, r10, r1)
            if (r10 == 0) goto L27
            int r7 = r10.length()
        L27:
            X.1PDA r0 = r8.LIZ
            r0.LJIILL()
            X.1PBt r2 = r8.LJIJJ
            r3 = 0
            X.C219761PCe.LJJIL(r2, r3, r4, r5, r6, r7)
            return
        L33:
            X.1PCe r4 = r8.LJ()
            java.lang.String r2 = "user property"
            boolean r0 = r4.LJJLIIIJILLIZJL(r2, r10)
            if (r0 == 0) goto L53
            java.lang.String[] r1 = X.C218881P8u.LIZ
            r0 = 0
            boolean r0 = r4.LJJJJL(r2, r10, r1, r0)
            if (r0 != 0) goto L4b
            r4 = 15
            goto L15
        L4b:
            boolean r0 = r4.LJJJIL(r3, r2, r10)
            if (r0 == 0) goto L53
            r4 = 0
            goto L15
        L53:
            r4 = 6
            goto L15
        L55:
            r2 = r17
            r12 = r19
            if (r2 == 0) goto L9f
            X.1PCe r0 = r8.LJ()
            int r4 = r0.LJIIJJI(r2, r10)
            if (r4 == 0) goto L88
            r8.LJ()
            java.lang.String r6 = X.C219761PCe.LJJ(r3, r10, r1)
            boolean r0 = r2 instanceof java.lang.String
            if (r0 != 0) goto L74
            boolean r0 = r2 instanceof java.lang.CharSequence
            if (r0 == 0) goto L7c
        L74:
            java.lang.String r0 = java.lang.String.valueOf(r2)
            int r7 = r0.length()
        L7c:
            X.1PDA r0 = r8.LIZ
            r0.LJIILL()
            X.1PBt r2 = r8.LJIJJ
            r3 = 0
            X.C219761PCe.LJJIL(r2, r3, r4, r5, r6, r7)
            return
        L88:
            X.1PCe r0 = r8.LJ()
            java.lang.Object r11 = r0.LJJLIIIJ(r2, r10)
            if (r11 == 0) goto L9e
            X.1PQP r0 = r8.LJIILLIIL()
            X.1PEP r7 = new X.1PEP
            r7.<init>(r8)
            r0.LJIILL(r7)
        L9e:
            return
        L9f:
            r11 = 0
            X.1PQP r0 = r8.LJIILLIIL()
            X.1PEP r7 = new X.1PEP
            r7.<init>(r8)
            r0.LJIILL(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PD7.LJJIII(java.lang.String, java.lang.String, java.lang.Object, boolean, long):void");
    }

    public final void LJJIIJ(final C219031P9j c219031P9j, boolean z) {
        Runnable runnable = new Runnable(this) { // from class: X.1PD5
            public final /* synthetic */ C1PD7 LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void LIZ() {
                C1PDB c1pdbLIZJ = this.LLJJIJI.LIZJ();
                C219031P9j c219031P9j2 = c219031P9j;
                c1pdbLIZJ.LJFF();
                if (!C219041P9k.LJIIIIZZ(c219031P9j2.LIZ, c1pdbLIZJ.LJIJJ().LIZ)) {
                    this.LLJJIJI.LJIIIIZZ().LJIIJJI.LIZ(Integer.valueOf(c219031P9j.LIZ), "Lower precedence consent source ignored, proposed source");
                    return;
                }
                SharedPreferences.Editor editorEdit = c1pdbLIZJ.LJIJ().edit();
                editorEdit.putString("dma_consent_settings", c219031P9j2.LIZIZ);
                editorEdit.apply();
                this.LLJJIJI.LJIIIIZZ().LJIILIIL.LIZ(c219031P9j, "Setting DMA consent. consent");
                if (!this.LLJJIJI.LIZ.LJI.LJIJI(null, C220761PGa.LJLLI) || !this.LLJJIJI.LJIIJJI().LJJII()) {
                    this.LLJJIJI.LJIIJJI().LJIJJLI(false);
                    return;
                }
                final C1PD8 c1pd8LJIIJJI = this.LLJJIJI.LJIIJJI();
                c1pd8LJIIJJI.LJFF();
                c1pd8LJIIJJI.LJIILIIL();
                c1pd8LJIIJJI.LJIJ(new Runnable() { // from class: X.1PD3
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzld@3979.run");
                        try {
                            C1PD8 c1pd8 = c1pd8LJIIJJI;
                            InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                            if (interfaceC219911PCt == null) {
                                c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to send Dma consent settings to service");
                            } else {
                                try {
                                    interfaceC219911PCt.P(c1pd8.LJJIIZ(false));
                                    c1pd8.LJJIIJZLJL();
                                } catch (RemoteException e) {
                                    c1pd8.LJIIIIZZ().LJFF.LIZ(e, "Failed to send Dma consent settings to the service");
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("zzld@3979.run");
                        }
                        02xm.LIZIZ("zzld@3979.run");
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzkh@395e.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzkh@395e.run");
                }
                02xm.LIZIZ("zzkh@395e.run");
            }
        };
        if (!z) {
            LJIILLIIL().LJIILL(runnable);
        } else {
            LJFF();
            runnable.run();
        }
    }

    public final void LJJIIJZLJL(C219041P9k c219041P9k) {
        LJFF();
        boolean z = (c219041P9k.LJIJI() && c219041P9k.LJIJ()) || LJIIJJI().LJJIFFI();
        C1PDA c1pda = this.LIZ;
        c1pda.LJIILLIIL().LJFF();
        if (z != c1pda.LJJIIJZLJL) {
            C1PDA c1pda2 = this.LIZ;
            c1pda2.LJIILLIIL().LJFF();
            c1pda2.LJJIIJZLJL = z;
            C1PDB c1pdbLIZJ = LIZJ();
            c1pdbLIZJ.LJFF();
            Boolean boolValueOf = c1pdbLIZJ.LJIJ().contains("measurement_enabled_from_api") ? Boolean.valueOf(c1pdbLIZJ.LJIJ().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                LJIJJLI(Boolean.valueOf(z), false);
            }
        }
    }

    public final void LJJIIZ(C219041P9k c219041P9k, final long j, boolean z) {
        final C219041P9k c219041P9k2;
        boolean z2;
        boolean zLJIILIIL;
        final boolean z3;
        final C219041P9k c219041P9kLJIIJJI = c219041P9k;
        LJIILIIL();
        int i = c219041P9kLJIIJJI.LIZIZ;
        C1PH7.LIZ();
        if (this.LIZ.LJI.LJIJI(null, C220761PGa.LLD)) {
            if (i != -10) {
                EnumC219061P9m enumC219061P9m = c219041P9kLJIIJJI.LIZ.get(EnumC218831P8p.AD_STORAGE);
                if (enumC219061P9m == null) {
                    enumC219061P9m = EnumC219061P9m.UNINITIALIZED;
                }
                EnumC219061P9m enumC219061P9m2 = EnumC219061P9m.UNINITIALIZED;
                if (enumC219061P9m == enumC219061P9m2) {
                    EnumC219061P9m enumC219061P9m3 = c219041P9kLJIIJJI.LIZ.get(EnumC218831P8p.ANALYTICS_STORAGE);
                    if (enumC219061P9m3 == null) {
                        enumC219061P9m3 = enumC219061P9m2;
                    }
                    if (enumC219061P9m3 == enumC219061P9m2) {
                        LJIIIIZZ().LJIIJ.LIZJ("Ignoring empty consent settings");
                        return;
                    }
                }
            }
        } else if (i != -10 && c219041P9kLJIIJJI.LJIILJJIL() == null && c219041P9kLJIIJJI.LJIILL() == null) {
            LJIIIIZZ().LJIIJ.LIZJ("Discarding empty consent settings");
            return;
        }
        synchronized (this.LJII) {
            c219041P9k2 = this.LJIIL;
            z2 = false;
            if (C219041P9k.LJIIIIZZ(i, c219041P9k2.LIZIZ)) {
                zLJIILIIL = c219041P9kLJIIJJI.LJIILIIL(this.LJIIL);
                if (c219041P9kLJIIJJI.LJIJI() && !this.LJIIL.LJIJI()) {
                    z2 = true;
                }
                c219041P9kLJIIJJI = c219041P9kLJIIJJI.LJIIJJI(this.LJIIL);
                this.LJIIL = c219041P9kLJIIJJI;
                z3 = z2;
                z2 = true;
            } else {
                zLJIILIIL = false;
                z3 = false;
            }
        }
        if (!z2) {
            LJIIIIZZ().LJIIJJI.LIZ(c219041P9kLJIIJJI, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        final long andIncrement = this.LJIILIIL.getAndIncrement();
        if (zLJIILIIL) {
            LJJJI(null);
            Runnable runnable = new Runnable(this) { // from class: X.1PDg
                public final /* synthetic */ C1PD7 LLJJJIL;

                {
                    this.LLJJJIL = this;
                }

                public final void LIZ() {
                    this.LLJJJIL.LJJIIJZLJL(c219041P9kLJIIJJI);
                    if (!C1PH9.LIZ() || !this.LLJJJIL.LIZ.LJI.LJIJI(null, C220761PGa.LLFII)) {
                        this.LLJJJIL.LJIJI(j, false);
                    }
                    C1PD7.LJJIIZI(this.LLJJJIL, c219041P9kLJIIJJI, andIncrement, true, z3);
                    C1PD7.LJJIJ(this.LLJJJIL, c219041P9kLJIIJJI, c219041P9k2);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzkg@395d.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzkg@395d.run");
                    }
                    02xm.LIZIZ("zzkg@395d.run");
                }
            };
            if (!z) {
                LJIILLIIL().LJIIZILJ(runnable);
                return;
            } else {
                LJFF();
                runnable.run();
                return;
            }
        }
        final C219041P9k c219041P9k3 = c219041P9kLJIIJJI;
        final boolean z4 = z3;
        Runnable runnable2 = new Runnable(this) { // from class: X.1PED
            public final /* synthetic */ C1PD7 LLJJJ;

            {
                this.LLJJJ = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzkj@3960.run");
                try {
                    this.LLJJJ.LJJIIJZLJL(c219041P9k3);
                    C1PD7.LJJIIZI(this.LLJJJ, c219041P9k3, andIncrement, false, z4);
                    C1PD7.LJJIJ(this.LLJJJ, c219041P9k3, c219041P9k2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzkj@3960.run");
                }
                02xm.LIZIZ("zzkj@3960.run");
            }
        };
        if (z) {
            LJFF();
            runnable2.run();
        } else if (i == 30 || i == -10) {
            LJIILLIIL().LJIIZILJ(runnable2);
        } else {
            LJIILLIIL().LJIILL(runnable2);
        }
    }

    public final PriorityQueue<zzmu> LJJIJIIJI() {
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new PriorityQueue<>(Comparator.comparing(new Function() { // from class: X.1PEd
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return Long.valueOf(((zzmu) obj).zzb);
                }
            }, new Comparator() { // from class: X.1PEi
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
                }
            }));
        }
        return this.LJIIJJI;
    }

    public final void LJJIJIIJIL() {
        LJFF();
        LJIILIIL();
        if (this.LIZ.LJI()) {
            Boolean boolLJIJ = this.LIZ.LJI.LJIJ("google_analytics_deferred_deep_link_enabled");
            if (boolLJIJ != null && boolLJIJ.booleanValue()) {
                LJIIIIZZ().LJIIL.LIZJ("Deferred Deep Link feature enabled.");
                LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PCm
                    /* JADX WARN: Type inference failed for: r1v1, types: [X.1PCX] */
                    public final void LIZ() {
                        final C1PD7 c1pd7 = this.LL;
                        c1pd7.LJFF();
                        if (c1pd7.LIZJ().LJIJJ.LIZIZ()) {
                            c1pd7.LJIIIIZZ().LJIIL.LIZJ("Deferred Deep Link already retrieved. Not fetching again.");
                            return;
                        }
                        long jLIZ = c1pd7.LIZJ().LJIJJLI.LIZ();
                        c1pd7.LIZJ().LJIJJLI.LIZIZ(1 + jLIZ);
                        if (jLIZ >= 5) {
                            c1pd7.LJIIIIZZ().LJIIIIZZ.LIZJ("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                            c1pd7.LIZJ().LJIJJ.LIZ(true);
                        } else {
                            if (c1pd7.LJIIZILJ == null) {
                                c1pd7.LJIIZILJ = new C1PE3(c1pd7.LIZ) { // from class: X.1PCX
                                    @Override // X.C1PE3
                                    public final void LIZJ() {
                                        Pair pair;
                                        Bundle bundle;
                                        C1PDA c1pda = c1pd7.LIZ;
                                        c1pda.LJIILLIIL().LJFF();
                                        C1PDA.LJ(c1pda.LJIIZILJ);
                                        C1PDA.LJ(c1pda.LJIIZILJ);
                                        String strLJIIZILJ = c1pda.LJIIJJI().LJIIZILJ();
                                        C1PDB c1pdbLJIIL = c1pda.LJIIL();
                                        c1pdbLJIIL.LJFF();
                                        if (c1pdbLJIIL.LJIJJLI().LJIIIZ(EnumC218831P8p.AD_STORAGE)) {
                                            c1pdbLJIIL.LIZ.LJIILIIL.getClass();
                                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                                            if (c1pdbLJIIL.LJIIIIZZ == null || jElapsedRealtime >= c1pdbLJIIL.LJIIJ) {
                                                C219551PBj c219551PBj = c1pdbLJIIL.LIZ.LJI;
                                                c219551PBj.getClass();
                                                c1pdbLJIIL.LJIIJ = jElapsedRealtime + c219551PBj.LJIILIIL(strLJIIZILJ, C220761PGa.LIZIZ);
                                                try {
                                                    AdvertisingIdClient.Info info = (03LC.LJIILJJIL() && C1PPM.LIZ()) ? new AdvertisingIdClient.Info("00000000-0000-0000-0000-000000000000", true) : 03Ir.LLLLIILL(c1pdbLJIIL.LIZ.LIZ, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28eQ4iDCHUpx4LkJm8a3ku7HuG3lZ8mG7Hbex17W0caY+4+Z4N15BM2ttvQMPChp6kgGVCB0HxwnbbEA0JzbB8yZ3RPKurrpEs7c4HTnUWXHzu8/yX77rsjrtjc34aX4QpsOdCLrWgN2pydshl3RasQkj6jKciPjSb3q6DG1OCVW1Ev7Uz3F8CTZ2g2hrBNHpKf4IOuzc/Mlfz2Pono4q5r2nm7aPam3pGVjOJmJeGjrY00KHGENgRmDG/2NABIE6tIFmmDZFH7JRRlau2Bb8eNFYYiZVU453CdeO/sTZqFzBTQxDgOnhO0CJcyyVjbvW4rc1xmO", new String[]{"016a9"}));
                                                    c1pdbLJIIL.LJIIIIZZ = "";
                                                    String strLLLLIIL = 03Ir.LLLLIIL(info, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB28eQ4hP2KiYS6YA8rPPRvdDKsNvVpNDjCnOvjyvEV5Ley8ysOu+yAzDyTILu7rk=", new String[]{"016a9"}));
                                                    if (strLLLLIIL != null) {
                                                        c1pdbLJIIL.LJIIIIZZ = strLLLLIIL;
                                                    }
                                                    c1pdbLJIIL.LJIIIZ = info.LIZIZ;
                                                } catch (Exception e) {
                                                    c1pdbLJIIL.LJIIIIZZ().LJIIL.LIZ(e, "Unable to get advertising id");
                                                    c1pdbLJIIL.LJIIIIZZ = "";
                                                }
                                                pair = new Pair(c1pdbLJIIL.LJIIIIZZ, Boolean.valueOf(c1pdbLJIIL.LJIIIZ));
                                            } else {
                                                pair = new Pair(c1pdbLJIIL.LJIIIIZZ, Boolean.valueOf(c1pdbLJIIL.LJIIIZ));
                                            }
                                        } else {
                                            pair = new Pair("", Boolean.FALSE);
                                        }
                                        Boolean boolLJIJ2 = c1pda.LJI.LJIJ("google_analytics_adid_collection_enabled");
                                        if ((boolLJIJ2 != null && !boolLJIJ2.booleanValue()) || ((Boolean) pair.second).booleanValue() || TextUtils.isEmpty((CharSequence) pair.first)) {
                                            c1pda.LJIIIIZZ().LJIIL.LIZJ("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                                            return;
                                        }
                                        C1PDA.LJ(c1pda.LJIIZILJ);
                                        C219731PCb c219731PCb = c1pda.LJIIZILJ;
                                        c219731PCb.LJI();
                                        ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(c219731PCb.LIZ.LIZ, "connectivity");
                                        if (connectivityManager != null) {
                                            try {
                                                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager);
                                                if (networkInfoLJIILLIIL != null && networkInfoLJIILLIIL.isConnected()) {
                                                    StringBuilder sb = new StringBuilder();
                                                    C1PD8 c1pd8LJIILJJIL = c1pda.LJIILJJIL();
                                                    c1pd8LJIILJJIL.LJFF();
                                                    c1pd8LJIILJJIL.LJIILIIL();
                                                    if (!c1pd8LJIILJJIL.LJJIII() || c1pd8LJIILJJIL.LJ().LJJLIIIJLLLLLLLZ() >= 234200) {
                                                        C1PD7 c1pd7LJIILIIL = c1pda.LJIILIIL();
                                                        c1pd7LJIILIIL.LJFF();
                                                        C1PD8 c1pd8LJIIJJI = c1pd7LJIILIIL.LJIIJJI();
                                                        c1pd8LJIIJJI.LJFF();
                                                        c1pd8LJIIJJI.LJIILIIL();
                                                        InterfaceC219911PCt interfaceC219911PCt = c1pd8LJIIJJI.LIZLLL;
                                                        if (interfaceC219911PCt == null) {
                                                            c1pd8LJIIJJI.LJIL();
                                                            c1pd8LJIIJJI.LJIIIIZZ().LJIIL.LIZJ("Failed to get consents; not connected to service yet.");
                                                        } else {
                                                            try {
                                                                zzal zzalVarG = interfaceC219911PCt.G(c1pd8LJIIJJI.LJJIIZ(false));
                                                                c1pd8LJIIJJI.LJJIIJZLJL();
                                                                if (zzalVarG != null && (bundle = zzalVarG.zza) != null) {
                                                                    C219041P9k c219041P9kLIZJ = C219041P9k.LIZJ(100, bundle);
                                                                    sb.append("&gcs=");
                                                                    sb.append(c219041P9kLIZJ.LJIILLIIL());
                                                                    C219031P9j c219031P9jLIZIZ = C219031P9j.LIZIZ(100, bundle);
                                                                    sb.append("&dma=");
                                                                    sb.append(c219031P9jLIZIZ.LIZJ == Boolean.FALSE ? 0 : 1);
                                                                    if (!TextUtils.isEmpty(c219031P9jLIZIZ.LIZLLL)) {
                                                                        sb.append("&dma_cps=");
                                                                        sb.append(c219031P9jLIZIZ.LIZLLL);
                                                                    }
                                                                    int i = C219031P9j.LIZ(bundle) == Boolean.TRUE ? 0 : 1;
                                                                    sb.append("&npa=");
                                                                    sb.append(i);
                                                                    c1pda.LJIIIIZZ().LJIILIIL.LIZ(sb, "Consent query parameters to Bow");
                                                                }
                                                            } catch (RemoteException e2) {
                                                                c1pd8LJIIJJI.LJIIIIZZ().LJFF.LIZ(e2, "Failed to get consents; remote exception");
                                                            }
                                                        }
                                                        int i2 = c1pda.LJJIIZI;
                                                        c1pda.LJJIIZI = i2 + 1;
                                                        boolean z = i2 < 10;
                                                        c1pda.LJIIIIZZ().LJIIL.LIZ(Integer.valueOf(c1pda.LJJIIZI), "Failed to retrieve DMA consent from the service, " + (z ? "Retrying." : "Skipping.") + " retryCount");
                                                        if (z) {
                                                            LIZIZ(2000L);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    C219761PCe c219761PCeLJIILL = c1pda.LJIILL();
                                                    c1pda.LJIIJJI();
                                                    String str = (String) pair.first;
                                                    long jLIZ2 = c1pda.LJIIL().LJIJJLI.LIZ() - 1;
                                                    String string = sb.toString();
                                                    c219761PCeLJIILL.getClass();
                                                    try {
                                                        C144104lC.LJI(str);
                                                        C144104lC.LJI(strLJIIZILJ);
                                                        String strK4 = 00fM.k4("https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=%s&rdid=%s&bundleid=%s&retry=%s", new Object[]{00fM.k4("v%s.%s", new Object[]{95001L, Integer.valueOf(c219761PCeLJIILL.LJJLIIIJLLLLLLLZ())}), str, strLJIIZILJ, Long.valueOf(jLIZ2)});
                                                        if (strLJIIZILJ.equals(c219761PCeLJIILL.LIZ.LJI.LIZIZ("debug.deferred.deeplink", ""))) {
                                                            strK4 = strK4.concat("&ddl_test=1");
                                                        }
                                                        if (!string.isEmpty()) {
                                                            if (string.charAt(0) != '&') {
                                                                strK4 = strK4.concat("&");
                                                            }
                                                            strK4 = strK4.concat(string);
                                                        }
                                                        URL url = new URL(strK4);
                                                        C1PDA.LJ(c1pda.LJIIZILJ);
                                                        C219731PCb c219731PCb2 = c1pda.LJIIZILJ;
                                                        C1PCY c1pcy = new C1PCY(c1pda);
                                                        c219731PCb2.LJFF();
                                                        c219731PCb2.LJI();
                                                        c219731PCb2.LJIILLIIL().LJIIL(new C1PFN(c219731PCb2, strLJIIZILJ, url, c1pcy));
                                                        return;
                                                    } catch (IllegalArgumentException | MalformedURLException e3) {
                                                        c219761PCeLJIILL.LJIIIIZZ().LJFF.LIZ(e3.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                                        return;
                                                    }
                                                }
                                            } catch (SecurityException unused) {
                                            }
                                        }
                                        c1pda.LJIIIIZZ().LJIIIIZZ.LIZJ("Network is not available for Deferred Deep Link request. Skipping");
                                    }
                                };
                            }
                            c1pd7.LJIIZILJ.LIZIZ(0L);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzje@393c.run");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("zzje@393c.run");
                        }
                        02xm.LIZIZ("zzje@393c.run");
                    }
                });
            }
            final C1PD8 c1pd8LJIIJJI = LJIIJJI();
            c1pd8LJIIJJI.LJFF();
            c1pd8LJIIJJI.LJIILIIL();
            final zzn zznVarLJJIIZ = c1pd8LJIIJJI.LJJIIZ(true);
            c1pd8LJIIJJI.LJII().LJIJ(3, new byte[0]);
            c1pd8LJIIJJI.LJIJ(new Runnable() { // from class: X.1PDV
                public final void LIZ() throws Throwable {
                    C1PD8 c1pd8 = c1pd8LJIIJJI;
                    InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                    if (interfaceC219911PCt == null) {
                        c1pd8.LJIIIIZZ().LJFF.LIZJ("Discarding data. Failed to send app launch");
                        return;
                    }
                    try {
                        C144104lC.LJIIIZ(zznVarLJJIIZ);
                        interfaceC219911PCt.S(zznVarLJJIIZ);
                        c1pd8LJIIJJI.LJII().LJIJJ();
                        c1pd8LJIIJJI.LJIJJ(interfaceC219911PCt, null, zznVarLJJIIZ);
                        c1pd8LJIIJJI.LJJIIJZLJL();
                    } catch (RemoteException e) {
                        c1pd8LJIIJJI.LJIIIIZZ().LJFF.LIZ(e, "Failed to send app launch to the service");
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzlk@3980.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzlk@3980.run");
                    }
                    02xm.LIZIZ("zzlk@3980.run");
                }
            });
            this.LJIILLIIL = false;
            C1PDB c1pdbLIZJ = LIZJ();
            c1pdbLIZJ.LJFF();
            String string = c1pdbLIZJ.LJIJ().getString("previous_os_version", null);
            c1pdbLIZJ.LIZ.LJIIJ().LJI();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = c1pdbLIZJ.LJIJ().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            this.LIZ.LJIIJ().LJI();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            00fM.LJJIL("_po", string, bundle);
            LJJJIL("auto", "_ou", bundle);
        }
    }

    public final void LJJIJIL() {
        if (!(00fM.M3(this.LIZ.LIZ) instanceof Application) || this.LIZJ == null) {
            return;
        }
        ((Application) 00fM.M3(this.LIZ.LIZ)).unregisterActivityLifecycleCallbacks(this.LIZJ);
    }

    public final void LJJIJL() {
        C1PH8.LIZ();
        if (this.LIZ.LJI.LJIJI(null, C220761PGa.LJLILLLLZI)) {
            if (LJIILLIIL().LJIJ()) {
                LJIIIIZZ().LJFF.LIZJ("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (C220331PEj.LIZ()) {
                LJIIIIZZ().LJFF.LIZJ("Cannot get trigger URIs from main thread");
                return;
            }
            LJIILIIL();
            LJIIIIZZ().LJIILIIL.LIZJ("Getting trigger URIs (FE)");
            final AtomicReference atomicReference = new AtomicReference();
            LJIILLIIL().LJIIJ(atomicReference, Mp4ScreenVideoLoadTimeout.CONTROL, "get trigger URIs", new Runnable() { // from class: X.1PCw
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzja@3938.run");
                    try {
                        C1PD7 c1pd7 = this.LL;
                        final AtomicReference atomicReference2 = atomicReference;
                        final Bundle bundleLIZ = c1pd7.LIZJ().LJIILJJIL.LIZ();
                        final C1PD8 c1pd8LJIIJJI = c1pd7.LJIIJJI();
                        if (bundleLIZ == null) {
                            bundleLIZ = new Bundle();
                        }
                        c1pd8LJIIJJI.LJFF();
                        c1pd8LJIIJJI.LJIILIIL();
                        final zzn zznVarLJJIIZ = c1pd8LJIIJJI.LJJIIZ(false);
                        c1pd8LJIIJJI.LJIJ(new Runnable() { // from class: X.1PCv
                            public final void LIZ() {
                                C1PD8 c1pd8;
                                InterfaceC219911PCt interfaceC219911PCt;
                                synchronized (atomicReference2) {
                                    try {
                                        try {
                                            c1pd8 = c1pd8LJIIJJI;
                                            interfaceC219911PCt = c1pd8.LIZLLL;
                                        } catch (RemoteException e) {
                                            c1pd8LJIIJJI.LJIIIIZZ().LJFF.LIZ(e, "Failed to get trigger URIs; remote exception");
                                            atomicReference2.notify();
                                        }
                                        if (interfaceC219911PCt == null) {
                                            c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to get trigger URIs; not connected to service");
                                            return;
                                        }
                                        C144104lC.LJIIIZ(zznVarLJJIIZ);
                                        atomicReference2.set(interfaceC219911PCt.LJJJJZI(bundleLIZ, zznVarLJJIIZ));
                                        c1pd8LJIIJJI.LJJIIJZLJL();
                                    } finally {
                                        atomicReference2.notify();
                                    }
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                02xm.LIZ("zzlh@397d.run");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    02xm.LIZIZ("zzlh@397d.run");
                                }
                                02xm.LIZIZ("zzlh@397d.run");
                            }
                        });
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzja@3938.run");
                    }
                    02xm.LIZIZ("zzja@3938.run");
                }
            });
            final List list = (List) atomicReference.get();
            if (list == null) {
                LJIIIIZZ().LJFF.LIZJ("Timed out waiting for get trigger URIs");
            } else {
                LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDW
                    public final void LIZ() {
                        C1PD7 c1pd7 = this.LL;
                        List<zzmu> list2 = list;
                        c1pd7.LJFF();
                        if (Build.VERSION.SDK_INT >= 30) {
                            SparseArray<Long> sparseArrayLJIJI = c1pd7.LIZJ().LJIJI();
                            for (zzmu zzmuVar : list2) {
                                if (!sparseArrayLJIJI.contains(zzmuVar.zzc) || sparseArrayLJIJI.get(zzmuVar.zzc).longValue() < zzmuVar.zzb) {
                                    c1pd7.LJJIJIIJI().add(zzmuVar);
                                }
                            }
                            c1pd7.LJJIL();
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzjd@393b.run");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("zzjd@393b.run");
                        }
                        02xm.LIZIZ("zzjd@393b.run");
                    }
                });
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ() {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PD7.LJJIJLIJ():void");
    }

    public final void LJJIL() {
        final zzmu zzmuVarPoll;
        MeasurementManagerFutures measurementManagerFuturesLJL;
        LJFF();
        if (LJJIJIIJI().isEmpty() || this.LJIIIIZZ || (zzmuVarPoll = LJJIJIIJI().poll()) == null || (measurementManagerFuturesLJL = LJ().LJL()) == null) {
            return;
        }
        this.LJIIIIZZ = true;
        LJIIIIZZ().LJIILIIL.LIZ(zzmuVarPoll.zza, "Registering trigger URI");
        ListenableFuture listenableFutureRegisterTriggerAsync = measurementManagerFuturesLJL.registerTriggerAsync(UriProtector.parse(zzmuVarPoll.zza));
        if (listenableFutureRegisterTriggerAsync == null) {
            this.LJIIIIZZ = false;
            LJJIJIIJI().add(zzmuVarPoll);
            return;
        }
        if (!this.LIZ.LJI.LJIJI(null, C220761PGa.LJLJJLL)) {
            SparseArray<Long> sparseArrayLJIJI = LIZJ().LJIJI();
            sparseArrayLJIJI.put(zzmuVarPoll.zzc, Long.valueOf(zzmuVarPoll.zzb));
            LIZJ().LJIIJ(sparseArrayLJIJI);
        }
        C90290IeB.LIZ(listenableFutureRegisterTriggerAsync, new C0AYC<Object>(this) { // from class: X.1PDM
            public final /* synthetic */ C1PD7 LIZIZ;

            {
                this.LIZIZ = this;
            }

            /* JADX WARN: Type inference failed for: r1v6, types: [X.1PEa] */
            @Override // X.C0AYC
            public final void onFailure(Throwable th) {
                this.LIZIZ.LJFF();
                C1PD7 c1pd7 = this.LIZIZ;
                c1pd7.LJIIIIZZ = false;
                if (!c1pd7.LIZ.LJI.LJIJI(null, C220761PGa.LJLJJLL)) {
                    this.LIZIZ.LJJIL();
                    this.LIZIZ.LJIIIIZZ().LJFF.LIZ(th, "registerTriggerAsync failed with throwable");
                    return;
                }
                this.LIZIZ.LJJIJIIJI().add(zzmuVarPoll);
                C1PD7 c1pd72 = this.LIZIZ;
                if (c1pd72.LJIIIZ > 64) {
                    c1pd72.LJIIIZ = 1;
                    c1pd72.LJIIIIZZ().LJIIIIZZ.LIZIZ(C220011PDd.LJIIL(this.LIZIZ.LJI().LJIIZILJ()), "registerTriggerAsync failed. May try later. App ID, throwable", C220011PDd.LJIIL(th.toString()));
                    return;
                }
                c1pd72.LJIIIIZZ().LJIIIIZZ.LIZLLL("registerTriggerAsync failed. App ID, delay in seconds, throwable", C220011PDd.LJIIL(this.LIZIZ.LJI().LJIIZILJ()), C220011PDd.LJIIL(String.valueOf(this.LIZIZ.LJIIIZ)), C220011PDd.LJIIL(th.toString()));
                final C1PD7 c1pd73 = this.LIZIZ;
                int i = c1pd73.LJIIIZ;
                if (c1pd73.LJIIJ == null) {
                    c1pd73.LJIIJ = new C1PE3(c1pd73.LIZ) { // from class: X.1PEa
                        @Override // X.C1PE3
                        public final void LIZJ() {
                            c1pd73.LJJIL();
                        }
                    };
                }
                c1pd73.LJIIJ.LIZIZ(i * LSPassThroughRecordSizeConfig.DEFAULT);
                this.LIZIZ.LJIIIZ <<= 1;
            }

            @Override // X.C0AYC
            public final void onSuccess(Object obj) {
                this.LIZIZ.LJFF();
                if (!this.LIZIZ.LIZ.LJI.LJIJI(null, C220761PGa.LJLJJLL)) {
                    C1PD7 c1pd7 = this.LIZIZ;
                    c1pd7.LJIIIIZZ = false;
                    c1pd7.LJJIL();
                    this.LIZIZ.LJIIIIZZ().LJIIL.LIZ(zzmuVarPoll.zza, "registerTriggerAsync ran. uri");
                    return;
                }
                SparseArray<Long> sparseArrayLJIJI2 = this.LIZIZ.LIZJ().LJIJI();
                zzmu zzmuVar = zzmuVarPoll;
                sparseArrayLJIJI2.put(zzmuVar.zzc, Long.valueOf(zzmuVar.zzb));
                this.LIZIZ.LIZJ().LJIIJ(sparseArrayLJIJI2);
                C1PD7 c1pd72 = this.LIZIZ;
                c1pd72.LJIIIIZZ = false;
                c1pd72.LJIIIZ = 1;
                c1pd72.LJIIIIZZ().LJIIL.LIZ(zzmuVarPoll.zza, "Successfully registered trigger URI");
                this.LIZIZ.LJJIL();
            }
        }, new Executor() { // from class: X.1PEX
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                this.LL.LJIILLIIL().LJIILL(runnable);
            }
        });
    }

    public final void LJJIZ() {
        LJFF();
        String strLIZ = LIZJ().LJIILIIL.LIZ();
        if (strLIZ != null) {
            if ("unset".equals(strLIZ)) {
                this.LIZ.LJIILIIL.getClass();
                LJJII("app", "_npa", null, System.currentTimeMillis());
            } else {
                Long lValueOf = Long.valueOf("true".equals(strLIZ) ? 1L : 0L);
                this.LIZ.LJIILIIL.getClass();
                LJJII("app", "_npa", lValueOf, System.currentTimeMillis());
            }
        }
        if (this.LIZ.LJFF() && this.LJIILLIIL) {
            LJIIIIZZ().LJIIL.LIZJ("Recording app launch after enabling measurement for the first time (FE)");
            LJJIJIIJIL();
            LJIIL().LJ.LIZ();
            LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDG
                public final void LIZ() {
                    C1PDN c1pdn = this.LL.LJIILL;
                    c1pdn.LIZ.LJIILLIIL().LJFF();
                    if (c1pdn.LIZIZ()) {
                        if (c1pdn.LIZJ()) {
                            c1pdn.LIZ.LJIIL().LJJ.LIZIZ(null);
                            Bundle bundle = new Bundle();
                            00fM.LJJIL("source", "(not set)", bundle);
                            00fM.LJJIL("medium", "(not set)", bundle);
                            00fM.LJJIL("_cis", "intent", bundle);
                            bundle.putLong("_cc", 1L);
                            c1pdn.LIZ.LJIILIIL().LJJJIL("auto", "_cmpx", bundle);
                        } else {
                            String strLIZ2 = c1pdn.LIZ.LJIIL().LJJ.LIZ();
                            if (TextUtils.isEmpty(strLIZ2)) {
                                c1pdn.LIZ.LJIIIIZZ().LJI.LIZJ("Cache still valid but referrer not found");
                            } else {
                                long jLIZ = ((c1pdn.LIZ.LJIIL().LJJI.LIZ() / 3600000) - 1) * 3600000;
                                Uri uri = UriProtector.parse(strLIZ2);
                                Bundle bundle2 = new Bundle();
                                Pair pair = new Pair(uri.getPath(), bundle2);
                                for (String str : UriProtector.getQueryParameterNames(uri)) {
                                    00fM.LJJIL(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str), bundle2);
                                }
                                ((BaseBundle) pair.second).putLong("_cc", jLIZ);
                                Object obj = pair.first;
                                c1pdn.LIZ.LJIILIIL().LJJJIL(obj == null ? "app" : (String) obj, "_cmp", (Bundle) pair.second);
                            }
                            c1pdn.LIZ.LJIIL().LJJ.LIZIZ(null);
                        }
                        c1pdn.LIZ.LJIIL().LJJI.LIZIZ(0L);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzjm@3944.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzjm@3944.run");
                    }
                    02xm.LIZIZ("zzjm@3944.run");
                }
            });
            return;
        }
        LJIIIIZZ().LJIIL.LIZJ("Updating Scion state (FE)");
        final C1PD8 c1pd8LJIIJJI = LJIIJJI();
        c1pd8LJIIJJI.LJFF();
        c1pd8LJIIJJI.LJIILIIL();
        final zzn zznVarLJJIIZ = c1pd8LJIIJJI.LJJIIZ(true);
        c1pd8LJIIJJI.LJIJ(new Runnable() { // from class: X.1PCz
            public final void LIZ() {
                C1PD8 c1pd8 = c1pd8LJIIJJI;
                InterfaceC219911PCt interfaceC219911PCt = c1pd8.LIZLLL;
                if (interfaceC219911PCt == null) {
                    c1pd8.LJIIIIZZ().LJFF.LIZJ("Failed to send measurementEnabled to service");
                    return;
                }
                try {
                    C144104lC.LJIIIZ(zznVarLJJIIZ);
                    interfaceC219911PCt.Q(zznVarLJJIIZ);
                    c1pd8LJIIJJI.LJJIIJZLJL();
                } catch (RemoteException e) {
                    c1pd8LJIIJJI.LJIIIIZZ().LJFF.LIZ(e, "Failed to send measurementEnabled to the service");
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzlr@3987.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzlr@3987.run");
                }
                02xm.LIZIZ("zzlr@3987.run");
            }
        });
    }

    public final void LJJJ(long j, Bundle bundle) {
        C144104lC.LJIIIZ(bundle);
        final Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            LJIIIIZZ().LJIIIIZZ.LIZJ("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        0m23.LIZ(bundle2, "app_id", String.class, (Object) null);
        0m23.LIZ(bundle2, "origin", String.class, (Object) null);
        0m23.LIZ(bundle2, "name", String.class, (Object) null);
        0m23.LIZ(bundle2, "value", Object.class, (Object) null);
        0m23.LIZ(bundle2, "trigger_event_name", String.class, (Object) null);
        0m23.LIZ(bundle2, "trigger_timeout", Long.class, 0L);
        0m23.LIZ(bundle2, "timed_out_event_name", String.class, (Object) null);
        0m23.LIZ(bundle2, "timed_out_event_params", Bundle.class, (Object) null);
        0m23.LIZ(bundle2, "triggered_event_name", String.class, (Object) null);
        0m23.LIZ(bundle2, "triggered_event_params", Bundle.class, (Object) null);
        0m23.LIZ(bundle2, "time_to_live", Long.class, 0L);
        0m23.LIZ(bundle2, "expired_event_name", String.class, (Object) null);
        0m23.LIZ(bundle2, "expired_event_params", Bundle.class, (Object) null);
        C144104lC.LJI(bundle2.getString("name"));
        C144104lC.LJI(bundle2.getString("origin"));
        C144104lC.LJIIIZ(LJIIZILJ(bundle2, "value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object objLJIIZILJ = LJIIZILJ(bundle2, "value");
        if (LJ().LJJJLL(string) != 0) {
            LJIIIIZZ().LJFF.LIZ(this.LIZ.LJIIL.LJI(string), "Invalid conditional user property name");
            return;
        }
        if (LJ().LJIIJJI(objLJIIZILJ, string) != 0) {
            LJIIIIZZ().LJFF.LIZIZ(this.LIZ.LJIIL.LJI(string), "Invalid conditional user property value", objLJIIZILJ);
            return;
        }
        Object objLJJLIIIJ = LJ().LJJLIIIJ(objLJIIZILJ, string);
        if (objLJJLIIIJ == null) {
            LJIIIIZZ().LJFF.LIZIZ(this.LIZ.LJIIL.LJI(string), "Unable to normalize conditional user property value", objLJIIZILJ);
            return;
        }
        0m23.LIZIZ(bundle2, objLJJLIIIJ);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            LJIIIIZZ().LJFF.LIZIZ(this.LIZ.LJIIL.LJI(string), "Invalid conditional user property timeout", Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            LJIIIIZZ().LJFF.LIZIZ(this.LIZ.LJIIL.LJI(string), "Invalid conditional user property time to live", Long.valueOf(j3));
        } else {
            LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PCd
                public final /* synthetic */ C1PD7 LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                public final void LIZ() {
                    C1PD7 c1pd7 = this.LLJJIJI;
                    Bundle bundle3 = bundle2;
                    c1pd7.LJFF();
                    c1pd7.LJIILIIL();
                    C144104lC.LJIIIZ(bundle3);
                    String string2 = bundle3.getString("name");
                    String string3 = bundle3.getString("origin");
                    C144104lC.LJI(string2);
                    C144104lC.LJI(string3);
                    C144104lC.LJIIIZ(C1PD7.LJIIZILJ(bundle3, "value"));
                    if (!c1pd7.LIZ.LJFF()) {
                        c1pd7.LJIIIIZZ().LJIILIIL.LIZJ("Conditional property not set since app measurement is disabled");
                        return;
                    }
                    zzno zznoVar = new zzno(bundle3.getLong("triggered_timestamp"), C1PD7.LJIIZILJ(bundle3, "value"), string2, string3);
                    try {
                        C219761PCe c219761PCeLJ = c1pd7.LJ();
                        bundle3.getString("app_id");
                        zzbf zzbfVarLJIJJLI = c219761PCeLJ.LJIJJLI(bundle3.getString("triggered_event_name"), bundle3.getBundle("triggered_event_params"), string3, 0L, true);
                        C219761PCe c219761PCeLJ2 = c1pd7.LJ();
                        bundle3.getString("app_id");
                        zzbf zzbfVarLJIJJLI2 = c219761PCeLJ2.LJIJJLI(bundle3.getString("timed_out_event_name"), bundle3.getBundle("timed_out_event_params"), string3, 0L, true);
                        C219761PCe c219761PCeLJ3 = c1pd7.LJ();
                        bundle3.getString("app_id");
                        c1pd7.LJIIJJI().LJIIZILJ(new zzac(bundle3.getString("app_id"), string3, zznoVar, bundle3.getLong("creation_timestamp"), false, bundle3.getString("trigger_event_name"), zzbfVarLJIJJLI2, bundle3.getLong("trigger_timeout"), zzbfVarLJIJJLI, bundle3.getLong("time_to_live"), c219761PCeLJ3.LJIJJLI(bundle3.getString("expired_event_name"), bundle3.getBundle("expired_event_params"), string3, 0L, true)));
                    } catch (IllegalArgumentException unused) {
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzjx@394f.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzjx@394f.run");
                    }
                    02xm.LIZIZ("zzjx@394f.run");
                }
            });
        }
    }

    public final void LJJJI(String str) {
        this.LJI.set(str);
    }

    public final void LJJJIL(String str, String str2, Bundle bundle) {
        LJFF();
        this.LIZ.LJIILIIL.getClass();
        LJIJ(System.currentTimeMillis(), str, str2, bundle);
    }
}
