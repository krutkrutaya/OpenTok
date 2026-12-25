package com.google.android.gms.maps.model;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C1PRU;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AdvancedMarkerOptions extends MarkerOptions {
    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LJLZ() {
        this.zzm = 1.0f;
        return this;
    }

    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LLFF(float f, float f2) {
        this.zze = f;
        this.zzf = f2;
        return this;
    }

    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LLFZ() {
        this.zzi = false;
        return this;
    }

    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LLIIIILZ(C1PRU c1pru) {
        this.zzd = c1pru;
        return this;
    }

    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LLIIIL(LatLng latLng) {
        AdvancedMarkerOptions advancedMarkerOptions;
        LatLng latLng2 = latLng;
        03Iq r4 = new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxf0ZYwFlDNbpqzOeGylc2cEP7bz9ut7ZrNBO/0DeY3f4peUW6k68j9jTal7dMXmx7G1L3xXCKqG7CYXgnrQlQs9R7x8xV6mccPQbjC/2xeaHKkdvLvsZwVhGg9oiYhgwxsiCENqcA5F/LedX3GDbiZDoaw0J1YbsL2hEH9kjtdg8MTsc/v/U=", new String[]{"016a9"});
        03OO r5 = new 03OO();
        Object[] objArr = {latLng2};
        03OU r12 = new 03OU(false, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;", r4);
        03Of r1 = r5.LIZIZ(11520, "com/google/android/gms/maps/model/AdvancedMarkerOptions", "position", this, objArr, "com.google.android.gms.maps.model.AdvancedMarkerOptions", r12);
        if (r1.LIZ) {
            r5.LIZ(11520, "com/google/android/gms/maps/model/AdvancedMarkerOptions", "position", (Object) null, objArr, this, r12, false);
            return (MarkerOptions) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            advancedMarkerOptions = obj != null ? (AdvancedMarkerOptions) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                latLng2 = (LatLng) obj2;
            }
        } else {
            advancedMarkerOptions = this;
        }
        advancedMarkerOptions.LLILLL(latLng2);
        r5.LIZ(11520, "com/google/android/gms/maps/model/AdvancedMarkerOptions", "position", advancedMarkerOptions, objArr, advancedMarkerOptions, r12, true);
        return advancedMarkerOptions;
    }

    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LLIIJLIL(float f) {
        this.zzj = f;
        return this;
    }

    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LLIILZL(String str) {
        this.zzb = str;
        return this;
    }

    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LLIIZ(boolean z) {
        this.zzh = z;
        return this;
    }

    @Override // com.google.android.gms.maps.model.MarkerOptions
    public final MarkerOptions LLILIL(float f) {
        this.zzn = f;
        return this;
    }

    public final void LLILLL(LatLng latLng) {
        MarkerOptions markerOptions;
        LatLng latLng2 = latLng;
        03Iq r4 = new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxf0ZYwFlDNbpqzOeGylc2cEP7bz9ut7ZrNBO/0DeY3f4peUW6k68j9jTal7dMXmx7G1L3xXCKqG7CYXgnrQlQs9R7x8xV6mccPQbjC/2xeaHKkdvLvsZwVhGg9oiYhgwxsiCENqcA5F/LedX3GDbiZDoaw0J1YbsL1hQD/EP8XBs1Rto6qbzlocGwOKbU2Q==", new String[]{"016a9"});
        03OO r5 = new 03OO();
        Object[] objArr = {latLng2};
        03OU r12 = new 03OU(false, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;", r4);
        03Of r1 = r5.LIZIZ(11520, "com/google/android/gms/maps/model/MarkerOptions", "position", this, objArr, "com.google.android.gms.maps.model.MarkerOptions", r12);
        if (r1.LIZ) {
            r5.LIZ(11520, "com/google/android/gms/maps/model/MarkerOptions", "position", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            markerOptions = obj != null ? (MarkerOptions) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                latLng2 = (LatLng) obj2;
            }
        } else {
            markerOptions = this;
        }
        super.LLIIIL(latLng2);
        r5.LIZ(11520, "com/google/android/gms/maps/model/MarkerOptions", "position", markerOptions, objArr, markerOptions, r12, true);
    }
}
