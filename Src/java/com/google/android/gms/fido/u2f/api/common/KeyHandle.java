package com.google.android.gms.fido.u2f.api.common;

import X.00fM;
import X.0Gzv;
import X.C222191PLn;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.fido.u2f.api.common.KeyHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class KeyHandle extends AbstractSafeParcelable {
    public static final Parcelable.Creator<KeyHandle> CREATOR = new Parcelable.Creator() { // from class: X.1PLm
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            byte[] bArrLIZJ = null;
            ArrayList arrayListLJIIJJI = null;
            int iLJIJJLI = 0;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    bArrLIZJ = 0H5a.LIZJ(i, parcel);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, Transport.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new KeyHandle(iLJIJJLI, bArrLIZJ, strLJII, arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new KeyHandle[i];
        }
    };
    public final int zza;
    public final byte[] zzb;
    public final ProtocolVersion zzc;
    public final List zzd;

    public KeyHandle(int i, byte[] bArr, String str, List list) {
        this.zza = i;
        this.zzb = bArr;
        try {
            this.zzc = ProtocolVersion.fromString(str);
            this.zzd = list;
        } catch (C222191PLn e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyHandle)) {
            return false;
        }
        KeyHandle keyHandle = (KeyHandle) obj;
        if (!Arrays.equals(this.zzb, keyHandle.zzb) || !this.zzc.equals(keyHandle.zzc)) {
            return false;
        }
        List list = this.zzd;
        if (list != null) {
            List list2 = keyHandle.zzd;
            if (list2 != null && list.containsAll(list2) && keyHandle.zzd.containsAll(this.zzd)) {
                return true;
            }
        } else if (keyHandle.zzd == null) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.zzb)), this.zzc, this.zzd});
    }

    public final String toString() {
        List list = this.zzd;
        String string = list == null ? "null" : list.toString();
        Object[] objArr = new Object[3];
        byte[] bArr = this.zzb;
        objArr[0] = bArr == null ? null : Base64.encodeToString(bArr, 0);
        objArr[1] = this.zzc;
        objArr[2] = string;
        return 00fM.k4("{keyHandle: %s, version: %s, transports: %s}", objArr);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.zza);
        0Gzv.LJ(parcel, 2, this.zzb, false);
        0Gzv.LJIJ(parcel, 3, this.zzc.toString(), false);
        0Gzv.LJIL(parcel, 4, this.zzd, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
