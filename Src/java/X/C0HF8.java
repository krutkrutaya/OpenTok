package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzdl;

/* renamed from: X.0HF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HF8 extends C0HF7 implements C0HF4 {
    public C0HF8(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    @Override // X.C0HF4
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeLong(j);
        LLZILL(23, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        C0HFC.LIZJ(parcelLJJL, bundle);
        LLZILL(9, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void clearMeasurementEnabled(long j) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeLong(j);
        LLZILL(43, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeLong(j);
        LLZILL(24, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void generateEventId(C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(22, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void getAppInstanceId(C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(20, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void getCachedAppInstanceId(C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(19, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void getConditionalUserProperties(String str, String str2, C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(10, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void getCurrentScreenClass(C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(17, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void getCurrentScreenName(C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(16, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void getGmpAppId(C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(21, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void getMaxUserProperties(String str, C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(6, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void getUserProperties(String str, String str2, boolean z, C0HIS c0his) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        parcelLJJL.writeInt(z ? 1 : 0);
        C0HFC.LIZIZ(parcelLJJL, c0his);
        LLZILL(5, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void initialize(C0HCR c0hcr, zzdl zzdlVar, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        C0HFC.LIZJ(parcelLJJL, zzdlVar);
        parcelLJJL.writeLong(j);
        LLZILL(1, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        C0HFC.LIZJ(parcelLJJL, bundle);
        parcelLJJL.writeInt(z ? 1 : 0);
        parcelLJJL.writeInt(z2 ? 1 : 0);
        parcelLJJL.writeLong(j);
        LLZILL(2, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void logHealthData(int i, String str, C0HCR c0hcr, C0HCR c0hcr2, C0HCR c0hcr3) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeInt(i);
        parcelLJJL.writeString(str);
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        C0HFC.LIZIZ(parcelLJJL, c0hcr2);
        C0HFC.LIZIZ(parcelLJJL, c0hcr3);
        LLZILL(33, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void onActivityCreated(C0HCR c0hcr, Bundle bundle, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        C0HFC.LIZJ(parcelLJJL, bundle);
        parcelLJJL.writeLong(j);
        LLZILL(27, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void onActivityDestroyed(C0HCR c0hcr, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        parcelLJJL.writeLong(j);
        LLZILL(28, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void onActivityPaused(C0HCR c0hcr, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        parcelLJJL.writeLong(j);
        LLZILL(29, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void onActivityResumed(C0HCR c0hcr, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        parcelLJJL.writeLong(j);
        LLZILL(30, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void onActivitySaveInstanceState(C0HCR c0hcr, C0HIS c0his, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        C0HFC.LIZIZ(parcelLJJL, c0his);
        parcelLJJL.writeLong(j);
        LLZILL(31, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void onActivityStarted(C0HCR c0hcr, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        parcelLJJL.writeLong(j);
        LLZILL(25, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void onActivityStopped(C0HCR c0hcr, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        parcelLJJL.writeLong(j);
        LLZILL(26, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZJ(parcelLJJL, bundle);
        parcelLJJL.writeLong(j);
        LLZILL(8, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void setConsentThirdParty(Bundle bundle, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZJ(parcelLJJL, bundle);
        parcelLJJL.writeLong(j);
        LLZILL(45, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void setCurrentScreen(C0HCR c0hcr, String str, String str2, long j) {
        Parcel parcelLJJL = LJJL();
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        parcelLJJL.writeLong(j);
        LLZILL(15, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void setDataCollectionEnabled(boolean z) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeInt(z ? 1 : 0);
        LLZILL(39, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeInt(z ? 1 : 0);
        parcelLJJL.writeLong(j);
        LLZILL(11, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void setUserId(String str, long j) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeLong(j);
        LLZILL(7, parcelLJJL);
    }

    @Override // X.C0HF4
    public final void setUserProperty(String str, String str2, C0HCR c0hcr, boolean z, long j) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        C0HFC.LIZIZ(parcelLJJL, c0hcr);
        parcelLJJL.writeInt(z ? 1 : 0);
        parcelLJJL.writeLong(j);
        LLZILL(4, parcelLJJL);
    }
}
