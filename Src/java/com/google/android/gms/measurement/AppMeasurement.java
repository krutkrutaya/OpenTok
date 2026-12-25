package com.google.android.gms.measurement;

import X.00fM;
import X.0m23;
import X.C144104lC;
import X.C1PDA;
import X.C1PFU;
import X.C1PFV;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzdl;
import com.google.android.gms.measurement.internal.zzn;
import com.google.android.gms.measurement.internal.zzno;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AppMeasurement {
    public static volatile AppMeasurement LIZIZ;
    public final C1PFV LIZ;

    public static class ConditionalUserProperty {
        public boolean mActive;
        public String mAppId;
        public long mCreationTimestamp;
        public String mExpiredEventName;
        public Bundle mExpiredEventParams;
        public String mName;
        public String mOrigin;
        public long mTimeToLive;
        public String mTimedOutEventName;
        public Bundle mTimedOutEventParams;
        public String mTriggerEventName;
        public long mTriggerTimeout;
        public String mTriggeredEventName;
        public Bundle mTriggeredEventParams;
        public long mTriggeredTimestamp;
        public Object mValue;

        public ConditionalUserProperty() {
        }

        public ConditionalUserProperty(Bundle bundle) {
            C144104lC.LJIIIZ(bundle);
            this.mAppId = (String) 0m23.LIZ(bundle, "app_id", String.class, (Object) null);
            this.mOrigin = (String) 0m23.LIZ(bundle, "origin", String.class, (Object) null);
            this.mName = (String) 0m23.LIZ(bundle, "name", String.class, (Object) null);
            this.mValue = 0m23.LIZ(bundle, "value", Object.class, (Object) null);
            this.mTriggerEventName = (String) 0m23.LIZ(bundle, "trigger_event_name", String.class, (Object) null);
            this.mTriggerTimeout = ((Long) 0m23.LIZ(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            this.mTimedOutEventName = (String) 0m23.LIZ(bundle, "timed_out_event_name", String.class, (Object) null);
            this.mTimedOutEventParams = (Bundle) 0m23.LIZ(bundle, "timed_out_event_params", Bundle.class, (Object) null);
            this.mTriggeredEventName = (String) 0m23.LIZ(bundle, "triggered_event_name", String.class, (Object) null);
            this.mTriggeredEventParams = (Bundle) 0m23.LIZ(bundle, "triggered_event_params", Bundle.class, (Object) null);
            this.mTimeToLive = ((Long) 0m23.LIZ(bundle, "time_to_live", Long.class, 0L)).longValue();
            this.mExpiredEventName = (String) 0m23.LIZ(bundle, "expired_event_name", String.class, (Object) null);
            this.mExpiredEventParams = (Bundle) 0m23.LIZ(bundle, "expired_event_params", Bundle.class, (Object) null);
            this.mActive = ((Boolean) 0m23.LIZ(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            this.mCreationTimestamp = ((Long) 0m23.LIZ(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            this.mTriggeredTimestamp = ((Long) 0m23.LIZ(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
        }
    }

    public AppMeasurement(final C1PDA c1pda) {
        this.LIZ = new C1PFV(c1pda) { // from class: X.1PDF
            public final C1PDA LIZ;
            public final C1PD7 LIZIZ;

            {
                C144104lC.LJIIIZ(c1pda);
                this.LIZ = c1pda;
                this.LIZIZ = c1pda.LJIILIIL();
            }

            @Override // X.C1PFU
            public final void LIZ(String str, String str2, Bundle bundle) {
                this.LIZ.LJIILIIL().LJJI(str, str2, bundle);
            }

            @Override // X.C1PFU
            public final List<Bundle> LIZIZ(final String str, final String str2) {
                final C1PD7 c1pd7 = this.LIZIZ;
                if (c1pd7.LJIILLIIL().LJIJ()) {
                    c1pd7.LJIIIIZZ().LJFF.LIZJ("Cannot get conditional user properties from analytics worker thread");
                    return new ArrayList(0);
                }
                if (C220331PEj.LIZ()) {
                    c1pd7.LJIIIIZZ().LJFF.LIZJ("Cannot get conditional user properties from main thread");
                    return new ArrayList(0);
                }
                final AtomicReference atomicReference = new AtomicReference();
                c1pd7.LIZ.LJIILLIIL().LJIIJ(atomicReference, Mp4ScreenVideoLoadTimeout.CONTROL, "get conditional user properties", new Runnable() { // from class: X.1PD1
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzjz@3951.run");
                        try {
                            final C1PD8 c1pd8LJIILJJIL = c1pd7.LIZ.LJIILJJIL();
                            final AtomicReference atomicReference2 = atomicReference;
                            final String str3 = str;
                            final String str4 = str2;
                            c1pd8LJIILJJIL.LJFF();
                            c1pd8LJIILJJIL.LJIILIIL();
                            final zzn zznVarLJJIIZ = c1pd8LJIILJJIL.LJJIIZ(false);
                            c1pd8LJIILJJIL.LJIJ(new Runnable() { // from class: X.1PCs
                                public final /* synthetic */ String LLJJIJI = null;

                                public final void LIZ() {
                                    C1PD8 c1pd8;
                                    InterfaceC219911PCt interfaceC219911PCt;
                                    synchronized (atomicReference2) {
                                        try {
                                            try {
                                                c1pd8 = c1pd8LJIILJJIL;
                                                interfaceC219911PCt = c1pd8.LIZLLL;
                                            } catch (RemoteException e) {
                                                c1pd8LJIILJJIL.LJIIIIZZ().LJFF.LIZLLL("(legacy) Failed to get conditional properties; remote exception", C220011PDd.LJIIL(this.LLJJIJI), str3, e);
                                                atomicReference2.set(Collections.emptyList());
                                                atomicReference2.notify();
                                            }
                                            if (interfaceC219911PCt == null) {
                                                c1pd8.LJIIIIZZ().LJFF.LIZLLL("(legacy) Failed to get conditional properties; not connected to service", C220011PDd.LJIIL(this.LLJJIJI), str3, str4);
                                                atomicReference2.set(Collections.emptyList());
                                                return;
                                            }
                                            if (TextUtils.isEmpty(this.LLJJIJI)) {
                                                C144104lC.LJIIIZ(zznVarLJJIIZ);
                                                atomicReference2.set(interfaceC219911PCt.LLZZLLIL(str3, str4, zznVarLJJIIZ));
                                            } else {
                                                atomicReference2.set(interfaceC219911PCt.g0(this.LLJJIJI, str3, str4));
                                            }
                                            c1pd8LJIILJJIL.LJJIIJZLJL();
                                        } finally {
                                            atomicReference2.notify();
                                        }
                                    }
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ2;
                                    02xm.LIZ("zzlv@398b.run");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ2) {
                                        }
                                        02xm.LIZIZ("zzlv@398b.run");
                                    }
                                    02xm.LIZIZ("zzlv@398b.run");
                                }
                            });
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("zzjz@3951.run");
                        }
                        02xm.LIZIZ("zzjz@3951.run");
                    }
                });
                List list = (List) atomicReference.get();
                if (list != null) {
                    return C219761PCe.LJJJZ(list);
                }
                c1pd7.LJIIIIZZ().LJFF.LIZ(null, "Timed out waiting for get conditional user properties");
                return new ArrayList();
            }

            @Override // X.C1PFU
            public final String LIZJ() {
                C1PDA c1pda2 = this.LIZIZ.LIZ;
                C1PDA.LIZJ(c1pda2.LJIILJJIL);
                C1PEY c1pey = c1pda2.LJIILJJIL.LIZJ;
                if (c1pey != null) {
                    return c1pey.LIZIZ;
                }
                return null;
            }

            @Override // X.C1PFU
            public final void LIZLLL(String str) {
                C1PDL c1pdlLJIIIZ = this.LIZ.LJIIIZ();
                this.LIZ.LJIILIIL.getClass();
                c1pdlLJIIIZ.LJIILJJIL(SystemClock.elapsedRealtime(), str);
            }

            @Override // X.C1PFU
            public final void LJ(String str, String str2, Bundle bundle) {
                C1PD7 c1pd7 = this.LIZIZ;
                c1pd7.LIZ.LJIILIIL.getClass();
                c1pd7.LJJIFFI(str, str2, bundle, true, true, System.currentTimeMillis());
            }

            @Override // X.C1PFU
            public final String LJFF() {
                return this.LIZIZ.LJI.get();
            }

            @Override // X.C1PFU
            public final String LJI() {
                C1PDA c1pda2 = this.LIZIZ.LIZ;
                C1PDA.LIZJ(c1pda2.LJIILJJIL);
                C1PEY c1pey = c1pda2.LJIILJJIL.LIZJ;
                if (c1pey != null) {
                    return c1pey.LIZ;
                }
                return null;
            }

            @Override // X.C1PFU
            public final String LJII() {
                return this.LIZIZ.LJI.get();
            }

            @Override // X.C1PFU
            public final int LJIIIIZZ(String str) {
                C144104lC.LJI(str);
                return 25;
            }

            @Override // X.C1PFU
            public final void LJIIIZ(String str) {
                C1PDL c1pdlLJIIIZ = this.LIZ.LJIIIZ();
                this.LIZ.LJIILIIL.getClass();
                c1pdlLJIIIZ.LJIJI(SystemClock.elapsedRealtime(), str);
            }

            @Override // X.C1PFU
            public final Map<String, Object> LJIIJ(final String str, final String str2, final boolean z) {
                final C1PD7 c1pd7 = this.LIZIZ;
                if (c1pd7.LJIILLIIL().LJIJ()) {
                    c1pd7.LJIIIIZZ().LJFF.LIZJ("Cannot get user properties from analytics worker thread");
                    return Collections.emptyMap();
                }
                if (C220331PEj.LIZ()) {
                    c1pd7.LJIIIIZZ().LJFF.LIZJ("Cannot get user properties from main thread");
                    return Collections.emptyMap();
                }
                final AtomicReference atomicReference = new AtomicReference();
                c1pd7.LIZ.LJIILLIIL().LJIIJ(atomicReference, Mp4ScreenVideoLoadTimeout.CONTROL, "get user properties", new Runnable() { // from class: X.1PD0
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zzjy@3950.run");
                        try {
                            final C1PD8 c1pd8LJIILJJIL = c1pd7.LIZ.LJIILJJIL();
                            final AtomicReference atomicReference2 = atomicReference;
                            final String str3 = str;
                            final String str4 = str2;
                            final boolean z2 = z;
                            c1pd8LJIILJJIL.LJFF();
                            c1pd8LJIILJJIL.LJIILIIL();
                            final zzn zznVarLJJIIZ = c1pd8LJIILJJIL.LJJIIZ(false);
                            c1pd8LJIILJJIL.LJIJ(new Runnable() { // from class: X.1PCu
                                public final /* synthetic */ String LLJJIJI = null;

                                public final void LIZ() {
                                    C1PD8 c1pd8;
                                    InterfaceC219911PCt interfaceC219911PCt;
                                    synchronized (atomicReference2) {
                                        try {
                                            try {
                                                c1pd8 = c1pd8LJIILJJIL;
                                                interfaceC219911PCt = c1pd8.LIZLLL;
                                            } catch (RemoteException e) {
                                                c1pd8LJIILJJIL.LJIIIIZZ().LJFF.LIZLLL("(legacy) Failed to get user properties; remote exception", C220011PDd.LJIIL(this.LLJJIJI), str3, e);
                                                atomicReference2.set(Collections.emptyList());
                                                atomicReference2.notify();
                                            }
                                            if (interfaceC219911PCt == null) {
                                                c1pd8.LJIIIIZZ().LJFF.LIZLLL("(legacy) Failed to get user properties; not connected to service", C220011PDd.LJIIL(this.LLJJIJI), str3, str4);
                                                atomicReference2.set(Collections.emptyList());
                                                return;
                                            }
                                            if (TextUtils.isEmpty(this.LLJJIJI)) {
                                                C144104lC.LJIIIZ(zznVarLJJIIZ);
                                                atomicReference2.set(interfaceC219911PCt.p(str3, str4, z2, zznVarLJJIIZ));
                                            } else {
                                                atomicReference2.set(interfaceC219911PCt.s(this.LLJJIJI, str3, str4, z2));
                                            }
                                            c1pd8LJIILJJIL.LJJIIJZLJL();
                                        } finally {
                                            atomicReference2.notify();
                                        }
                                    }
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ2;
                                    02xm.LIZ("zzlx@398d.run");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ2) {
                                        }
                                        02xm.LIZIZ("zzlx@398d.run");
                                    }
                                    02xm.LIZIZ("zzlx@398d.run");
                                }
                            });
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("zzjy@3950.run");
                        }
                        02xm.LIZIZ("zzjy@3950.run");
                    }
                });
                List<zzno> list = (List) atomicReference.get();
                if (list == null) {
                    c1pd7.LJIIIIZZ().LJFF.LIZ(Boolean.valueOf(z), "Timed out waiting for handle get user properties, includeInternal");
                    return Collections.emptyMap();
                }
                01f2 r3 = new 01f2(list.size());
                for (zzno zznoVar : list) {
                    Object objZza = zznoVar.zza();
                    if (objZza != null) {
                        r3.put(zznoVar.zza, objZza);
                    }
                }
                return r3;
            }

            @Override // X.C1PFU
            public final void LJIILLIIL(Bundle bundle) {
                C1PD7 c1pd7 = this.LIZIZ;
                c1pd7.LIZ.LJIILIIL.getClass();
                c1pd7.LJJJ(System.currentTimeMillis(), bundle);
            }

            @Override // X.C1PFU
            public final long zza() {
                return this.LIZ.LJIILL().LJJZZIII();
            }
        };
    }

    public AppMeasurement(final C1PFU c1pfu) {
        this.LIZ = new C1PFV(c1pfu) { // from class: X.1PFT
            public final C1PFU LIZ;

            {
                this.LIZ = c1pfu;
            }

            @Override // X.C1PFU
            public final void LIZ(String str, String str2, Bundle bundle) {
                this.LIZ.LIZ(str, str2, bundle);
            }

            @Override // X.C1PFU
            public final List<Bundle> LIZIZ(String str, String str2) {
                return this.LIZ.LIZIZ(str, str2);
            }

            @Override // X.C1PFU
            public final String LIZJ() {
                return this.LIZ.LIZJ();
            }

            @Override // X.C1PFU
            public final void LIZLLL(String str) {
                this.LIZ.LIZLLL(str);
            }

            @Override // X.C1PFU
            public final void LJ(String str, String str2, Bundle bundle) {
                this.LIZ.LJ(str, str2, bundle);
            }

            @Override // X.C1PFU
            public final String LJFF() {
                return this.LIZ.LJFF();
            }

            @Override // X.C1PFU
            public final String LJI() {
                return this.LIZ.LJI();
            }

            @Override // X.C1PFU
            public final String LJII() {
                return this.LIZ.LJII();
            }

            @Override // X.C1PFU
            public final int LJIIIIZZ(String str) {
                return this.LIZ.LJIIIIZZ(str);
            }

            @Override // X.C1PFU
            public final void LJIIIZ(String str) {
                this.LIZ.LJIIIZ(str);
            }

            @Override // X.C1PFU
            public final Map<String, Object> LJIIJ(String str, String str2, boolean z) {
                return this.LIZ.LJIIJ(str, str2, z);
            }

            @Override // X.C1PFU
            public final void LJIILLIIL(Bundle bundle) {
                this.LIZ.LJIILLIIL(bundle);
            }

            @Override // X.C1PFU
            public final long zza() {
                return this.LIZ.zza();
            }
        };
    }

    public static AppMeasurement getInstance(Context context) {
        C1PFU c1pfu;
        if (LIZIZ == null) {
            synchronized (AppMeasurement.class) {
                if (LIZIZ == null) {
                    try {
                        c1pfu = (C1PFU) Class.forName("com.google.firebase.analytics.FirebaseAnalytics").getDeclaredMethod("getScionFrontendApiImplementation", Context.class, Bundle.class).invoke(null, context, null);
                    } catch (ClassNotFoundException | Exception unused) {
                    }
                    if (c1pfu != null) {
                        LIZIZ = new AppMeasurement(c1pfu);
                    } else {
                        LIZIZ = new AppMeasurement(C1PDA.LIZIZ(context, new zzdl(0L, 0L, true, (String) null, (String) null, (String) null, (Bundle) null, (String) null), null));
                    }
                }
            }
        }
        return LIZIZ;
    }

    public void beginAdUnitExposure(String str) {
        this.LIZ.LIZLLL(str);
    }

    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        this.LIZ.LIZ(str, str2, bundle);
    }

    public void endAdUnitExposure(String str) {
        this.LIZ.LJIIIZ(str);
    }

    public long generateEventId() {
        return this.LIZ.zza();
    }

    public String getAppInstanceId() {
        return this.LIZ.LJFF();
    }

    public List<ConditionalUserProperty> getConditionalUserProperties(String str, String str2) {
        List<Bundle> listLIZIZ = this.LIZ.LIZIZ(str, str2);
        ArrayList arrayList = new ArrayList(listLIZIZ == null ? 0 : listLIZIZ.size());
        Iterator<Bundle> it2 = listLIZIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(new ConditionalUserProperty(it2.next()));
        }
        return arrayList;
    }

    public String getCurrentScreenClass() {
        return this.LIZ.LIZJ();
    }

    public String getCurrentScreenName() {
        return this.LIZ.LJI();
    }

    public String getGmpAppId() {
        return this.LIZ.LJII();
    }

    public int getMaxUserProperties(String str) {
        return this.LIZ.LJIIIIZZ(str);
    }

    public Map<String, Object> getUserProperties(String str, String str2, boolean z) {
        return this.LIZ.LJIIJ(str, str2, z);
    }

    public void logEventInternal(String str, String str2, Bundle bundle) {
        this.LIZ.LJ(str, str2, bundle);
    }

    public void setConditionalUserProperty(ConditionalUserProperty conditionalUserProperty) {
        C144104lC.LJIIIZ(conditionalUserProperty);
        C1PFV c1pfv = this.LIZ;
        Bundle bundle = new Bundle();
        String str = conditionalUserProperty.mAppId;
        if (str != null) {
            00fM.LJJIL("app_id", str, bundle);
        }
        String str2 = conditionalUserProperty.mOrigin;
        if (str2 != null) {
            00fM.LJJIL("origin", str2, bundle);
        }
        String str3 = conditionalUserProperty.mName;
        if (str3 != null) {
            00fM.LJJIL("name", str3, bundle);
        }
        Object obj = conditionalUserProperty.mValue;
        if (obj != null) {
            0m23.LIZIZ(bundle, obj);
        }
        String str4 = conditionalUserProperty.mTriggerEventName;
        if (str4 != null) {
            00fM.LJJIL("trigger_event_name", str4, bundle);
        }
        bundle.putLong("trigger_timeout", conditionalUserProperty.mTriggerTimeout);
        String str5 = conditionalUserProperty.mTimedOutEventName;
        if (str5 != null) {
            00fM.LJJIL("timed_out_event_name", str5, bundle);
        }
        Bundle bundle2 = conditionalUserProperty.mTimedOutEventParams;
        if (bundle2 != null) {
            00fM.LJJIIJ(bundle, bundle2, "timed_out_event_params");
        }
        String str6 = conditionalUserProperty.mTriggeredEventName;
        if (str6 != null) {
            00fM.LJJIL("triggered_event_name", str6, bundle);
        }
        Bundle bundle3 = conditionalUserProperty.mTriggeredEventParams;
        if (bundle3 != null) {
            00fM.LJJIIJ(bundle, bundle3, "triggered_event_params");
        }
        bundle.putLong("time_to_live", conditionalUserProperty.mTimeToLive);
        String str7 = conditionalUserProperty.mExpiredEventName;
        if (str7 != null) {
            00fM.LJJIL("expired_event_name", str7, bundle);
        }
        Bundle bundle4 = conditionalUserProperty.mExpiredEventParams;
        if (bundle4 != null) {
            00fM.LJJIIJ(bundle, bundle4, "expired_event_params");
        }
        bundle.putLong("creation_timestamp", conditionalUserProperty.mCreationTimestamp);
        bundle.putBoolean("active", conditionalUserProperty.mActive);
        bundle.putLong("triggered_timestamp", conditionalUserProperty.mTriggeredTimestamp);
        c1pfv.LJIILLIIL(bundle);
    }
}
