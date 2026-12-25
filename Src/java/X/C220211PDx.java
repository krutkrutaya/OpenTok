package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzmu;
import com.google.android.gms.measurement.internal.zzn;
import com.google.android.gms.measurement.internal.zzno;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1PDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C220211PDx extends 0HF7 implements InterfaceC219911PCt {
    public C220211PDx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final byte[] F0(zzbf zzbfVar, String str) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zzbfVar);
        parcelLJJL.writeString(str);
        Parcel parcelLLLILZ = LLLILZ(9, parcelLJJL);
        byte[] bArrCreateByteArray = parcelLLLILZ.createByteArray();
        parcelLLLILZ.recycle();
        return bArrCreateByteArray;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final zzal G(zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        Parcel parcelLLLILZ = LLLILZ(21, parcelLJJL);
        zzal zzalVar = (zzal) 0HFC.LIZ(parcelLLLILZ, zzal.CREATOR);
        parcelLLLILZ.recycle();
        return zzalVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final String I(zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        Parcel parcelLLLILZ = LLLILZ(11, parcelLJJL);
        String string = parcelLLLILZ.readString();
        parcelLLLILZ.recycle();
        return string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final List LJJJJZI(Bundle bundle, zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        0HFC.LIZJ(parcelLJJL, bundle);
        Parcel parcelLLLILZ = LLLILZ(24, parcelLJJL);
        ArrayList arrayListCreateTypedArrayList = parcelLLLILZ.createTypedArrayList(zzmu.CREATOR);
        parcelLLLILZ.recycle();
        return arrayListCreateTypedArrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    /* renamed from: LJJJJZI */
    public final void mo11LJJJJZI(Bundle bundle, zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, bundle);
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(19, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void LJLLLL(zzno zznoVar, zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznoVar);
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(2, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void LLIIII(zzac zzacVar, zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zzacVar);
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(12, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final List<zzac> LLZZLLIL(String str, String str2, zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        0HFC.LIZJ(parcelLJJL, zznVar);
        Parcel parcelLLLILZ = LLLILZ(16, parcelLJJL);
        ArrayList arrayListCreateTypedArrayList = parcelLLLILZ.createTypedArrayList(zzac.CREATOR);
        parcelLLLILZ.recycle();
        return arrayListCreateTypedArrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void O(zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(20, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void P(zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(26, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void Q(zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(6, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void S(zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(4, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void T(zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(18, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void Z(zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(25, parcelLJJL);
    }

    @Override // X.InterfaceC219911PCt
    public final List<zzac> g0(String str, String str2, String str3) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        parcelLJJL.writeString(str3);
        Parcel parcelLLLILZ = LLLILZ(17, parcelLJJL);
        ArrayList arrayListCreateTypedArrayList = parcelLLLILZ.createTypedArrayList(zzac.CREATOR);
        parcelLLLILZ.recycle();
        return arrayListCreateTypedArrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final List<zzno> p(String str, String str2, boolean z, zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        parcelLJJL.writeInt(z ? 1 : 0);
        0HFC.LIZJ(parcelLJJL, zznVar);
        Parcel parcelLLLILZ = LLLILZ(14, parcelLJJL);
        ArrayList arrayListCreateTypedArrayList = parcelLLLILZ.createTypedArrayList(zzno.CREATOR);
        parcelLLLILZ.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // X.InterfaceC219911PCt
    public final List<zzno> s(String str, String str2, String str3, boolean z) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        parcelLJJL.writeString(str3);
        parcelLJJL.writeInt(z ? 1 : 0);
        Parcel parcelLLLILZ = LLLILZ(15, parcelLJJL);
        ArrayList arrayListCreateTypedArrayList = parcelLLLILZ.createTypedArrayList(zzno.CREATOR);
        parcelLLLILZ.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // X.InterfaceC219911PCt
    public final void t(long j, String str, String str2, String str3) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeLong(j);
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        parcelLJJL.writeString(str3);
        LLZILL(10, parcelLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC219911PCt
    public final void y(zzbf zzbfVar, zzn zznVar) {
        Parcel parcelLJJL = LJJL();
        0HFC.LIZJ(parcelLJJL, zzbfVar);
        0HFC.LIZJ(parcelLJJL, zznVar);
        LLZILL(1, parcelLJJL);
    }
}
