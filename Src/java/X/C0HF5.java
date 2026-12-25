package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzdl;
import java.util.HashMap;

/* renamed from: X.0HF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0HF5 extends BinderC31440HAx implements C0HF4 {
    public C0HF5() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    public static C0HF4 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof C0HF4 ? (C0HF4) iInterfaceQueryLocalInterface : new C0HF8(iBinder);
    }

    @Override // X.BinderC31440HAx
    public final boolean LJJL(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        C0HIS c0his = null;
        switch (i) {
            case 1:
                C0HCR c0hcrLLLILZ = C0HCS.LLLILZ(parcel.readStrongBinder());
                zzdl zzdlVar = (zzdl) C0HFC.LIZ(parcel, zzdl.CREATOR);
                long j = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                initialize(c0hcrLLLILZ, zzdlVar, j);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                boolean z3 = parcel.readInt() != 0;
                long j2 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                logEvent(string, string2, bundle, z2, z3, j2);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    1PEW r12 = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r12 instanceof C0HIS ? (C0HIS) r12 : new 1PEW(strongBinder);
                }
                long j3 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                logEventAndBundle(string3, string4, bundle2, c0his, j3);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                C0HCR c0hcrLLLILZ2 = C0HCS.LLLILZ(parcel.readStrongBinder());
                boolean z4 = parcel.readInt() != 0;
                long j4 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setUserProperty(string5, string6, c0hcrLLLILZ2, z4, j4);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                z = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    1PEW r122 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r122 instanceof C0HIS ? (C0HIS) r122 : new 1PEW(strongBinder2);
                }
                C0HFC.LIZLLL(parcel);
                getUserProperties(string7, string8, z, c0his);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    1PEW r123 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r123 instanceof C0HIS ? (C0HIS) r123 : new 1PEW(strongBinder3);
                }
                C0HFC.LIZLLL(parcel);
                getMaxUserProperties(string9, c0his);
                break;
            case 7:
                String string10 = parcel.readString();
                long j5 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setUserId(string10, j5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                long j6 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setConditionalUserProperty(bundle3, j6);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                C0HFC.LIZLLL(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    1PEW r124 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r124 instanceof C0HIS ? (C0HIS) r124 : new 1PEW(strongBinder4);
                }
                C0HFC.LIZLLL(parcel);
                getConditionalUserProperties(string13, string14, c0his);
                break;
            case 11:
                z = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setMeasurementEnabled(z, j7);
                break;
            case 12:
                long j8 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                resetAnalyticsData(j8);
                break;
            case 13:
                long j9 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setMinimumSessionDuration(j9);
                break;
            case 14:
                long j10 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setSessionTimeoutDuration(j10);
                break;
            case 15:
                C0HCR c0hcrLLLILZ3 = C0HCS.LLLILZ(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j11 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setCurrentScreen(c0hcrLLLILZ3, string15, string16, j11);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    1PEW r125 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r125 instanceof C0HIS ? (C0HIS) r125 : new 1PEW(strongBinder5);
                }
                C0HFC.LIZLLL(parcel);
                getCurrentScreenName(c0his);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    1PEW r126 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r126 instanceof C0HIS ? (C0HIS) r126 : new 1PEW(strongBinder6);
                }
                C0HFC.LIZLLL(parcel);
                getCurrentScreenClass(c0his);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    1PEW r127 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    c0his = r127 instanceof 1PEs ? (1PEs) r127 : new 1PEl(strongBinder7);
                }
                C0HFC.LIZLLL(parcel);
                setInstanceIdProvider(c0his);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    1PEW r128 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r128 instanceof C0HIS ? (C0HIS) r128 : new 1PEW(strongBinder8);
                }
                C0HFC.LIZLLL(parcel);
                getCachedAppInstanceId(c0his);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    1PEW r129 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r129 instanceof C0HIS ? (C0HIS) r129 : new 1PEW(strongBinder9);
                }
                C0HFC.LIZLLL(parcel);
                getAppInstanceId(c0his);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    1PEW r1210 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r1210 instanceof C0HIS ? (C0HIS) r1210 : new 1PEW(strongBinder10);
                }
                C0HFC.LIZLLL(parcel);
                getGmpAppId(c0his);
                break;
            case 22:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    1PEW r1211 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r1211 instanceof C0HIS ? (C0HIS) r1211 : new 1PEW(strongBinder11);
                }
                C0HFC.LIZLLL(parcel);
                generateEventId(c0his);
                break;
            case 23:
                String string17 = parcel.readString();
                long j12 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                beginAdUnitExposure(string17, j12);
                break;
            case 24:
                String string18 = parcel.readString();
                long j13 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                endAdUnitExposure(string18, j13);
                break;
            case 25:
                C0HCR c0hcrLLLILZ4 = C0HCS.LLLILZ(parcel.readStrongBinder());
                long j14 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                onActivityStarted(c0hcrLLLILZ4, j14);
                break;
            case 26:
                C0HCR c0hcrLLLILZ5 = C0HCS.LLLILZ(parcel.readStrongBinder());
                long j15 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                onActivityStopped(c0hcrLLLILZ5, j15);
                break;
            case 27:
                C0HCR c0hcrLLLILZ6 = C0HCS.LLLILZ(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                long j16 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                onActivityCreated(c0hcrLLLILZ6, bundle5, j16);
                break;
            case 28:
                C0HCR c0hcrLLLILZ7 = C0HCS.LLLILZ(parcel.readStrongBinder());
                long j17 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                onActivityDestroyed(c0hcrLLLILZ7, j17);
                break;
            case 29:
                C0HCR c0hcrLLLILZ8 = C0HCS.LLLILZ(parcel.readStrongBinder());
                long j18 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                onActivityPaused(c0hcrLLLILZ8, j18);
                break;
            case 30:
                C0HCR c0hcrLLLILZ9 = C0HCS.LLLILZ(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                onActivityResumed(c0hcrLLLILZ9, j19);
                break;
            case 31:
                C0HCR c0hcrLLLILZ10 = C0HCS.LLLILZ(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    1PEW r1212 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r1212 instanceof C0HIS ? (C0HIS) r1212 : new 1PEW(strongBinder12);
                }
                long j20 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                onActivitySaveInstanceState(c0hcrLLLILZ10, c0his, j20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    1PEW r1213 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r1213 instanceof C0HIS ? (C0HIS) r1213 : new 1PEW(strongBinder13);
                }
                long j21 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                performAction(bundle6, c0his, j21);
                break;
            case 33:
                int i2 = parcel.readInt();
                String string19 = parcel.readString();
                C0HCR c0hcrLLLILZ11 = C0HCS.LLLILZ(parcel.readStrongBinder());
                C0HCR c0hcrLLLILZ12 = C0HCS.LLLILZ(parcel.readStrongBinder());
                C0HCR c0hcrLLLILZ13 = C0HCS.LLLILZ(parcel.readStrongBinder());
                C0HFC.LIZLLL(parcel);
                logHealthData(i2, string19, c0hcrLLLILZ11, c0hcrLLLILZ12, c0hcrLLLILZ13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    1PEW r1214 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c0his = r1214 instanceof 1PEh ? (1PEh) r1214 : new 1PEB(strongBinder14);
                }
                C0HFC.LIZLLL(parcel);
                setEventInterceptor(c0his);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    1PEW r1215 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c0his = r1215 instanceof 1PEh ? (1PEh) r1215 : new 1PEB(strongBinder15);
                }
                C0HFC.LIZLLL(parcel);
                registerOnMeasurementEventListener(c0his);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    1PEW r1216 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c0his = r1216 instanceof 1PEh ? (1PEh) r1216 : new 1PEB(strongBinder16);
                }
                C0HFC.LIZLLL(parcel);
                unregisterOnMeasurementEventListener(c0his);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(C0HFC.LIZ);
                C0HFC.LIZLLL(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    1PEW r1217 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r1217 instanceof C0HIS ? (C0HIS) r1217 : new 1PEW(strongBinder17);
                }
                int i3 = parcel.readInt();
                C0HFC.LIZLLL(parcel);
                getTestFlag(c0his, i3);
                break;
            case 39:
                z = parcel.readInt() != 0;
                C0HFC.LIZLLL(parcel);
                setDataCollectionEnabled(z);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    1PEW r1218 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r1218 instanceof C0HIS ? (C0HIS) r1218 : new 1PEW(strongBinder18);
                }
                C0HFC.LIZLLL(parcel);
                isDataCollectionEnabled(c0his);
                break;
            case 41:
            case 47:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                C0HFC.LIZLLL(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j22 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                clearMeasurementEnabled(j22);
                break;
            case 44:
                Bundle bundle8 = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                long j23 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setConsent(bundle8, j23);
                break;
            case 45:
                Bundle bundle9 = (Bundle) C0HFC.LIZ(parcel, Bundle.CREATOR);
                long j24 = parcel.readLong();
                C0HFC.LIZLLL(parcel);
                setConsentThirdParty(bundle9, j24);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    1PEW r1219 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c0his = r1219 instanceof C0HIS ? (C0HIS) r1219 : new 1PEW(strongBinder19);
                }
                C0HFC.LIZLLL(parcel);
                getSessionId(c0his);
                break;
            case 48:
                Intent intent = (Intent) C0HFC.LIZ(parcel, Intent.CREATOR);
                C0HFC.LIZLLL(parcel);
                setSgtmDebugInfo(intent);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
