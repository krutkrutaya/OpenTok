package com.google.android.gms.fido.u2f.api.common;

import X.07Xq;
import X.0Gzv;
import X.C222261PLu;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.u2f.api.common.ChannelIdValue;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ChannelIdValue extends AbstractSafeParcelable {
    public final ChannelIdValueType zza;
    public final String zzb;
    public final String zzc;
    public static final Parcelable.Creator<ChannelIdValue> CREATOR = new Parcelable.Creator() { // from class: X.1PLs
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII2 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ChannelIdValue(iLJIJJLI, strLJII, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ChannelIdValue[i];
        }
    };
    public static final ChannelIdValue ABSENT = new ChannelIdValue();
    public static final ChannelIdValue UNAVAILABLE = new ChannelIdValue("unavailable");
    public static final ChannelIdValue UNUSED = new ChannelIdValue("unused");

    public enum ChannelIdValueType implements Parcelable {
        ABSENT(0),
        STRING(1),
        OBJECT(2);

        public static final Parcelable.Creator<ChannelIdValueType> CREATOR = new Parcelable.Creator() { // from class: X.1PLt
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) throws C222261PLu {
                int i = parcel.readInt();
                try {
                    for (ChannelIdValue.ChannelIdValueType channelIdValueType : ChannelIdValue.ChannelIdValueType.values()) {
                        if (i == channelIdValueType.zzb) {
                            return channelIdValueType;
                        }
                    }
                    throw new C222261PLu(i);
                } catch (C222261PLu e) {
                    throw new RuntimeException(e);
                }
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new ChannelIdValue.ChannelIdValueType[i];
            }
        };
        public final int zzb;

        ChannelIdValueType(int i) {
            this.zzb = i;
        }

        public static ChannelIdValueType valueOf(String str) {
            return (ChannelIdValueType) 07Xq.LIZ(ChannelIdValueType.class, str);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.zzb);
        }
    }

    public ChannelIdValue() {
        this.zza = ChannelIdValueType.ABSENT;
    }

    public ChannelIdValue(int i, String str, String str2) throws C222261PLu {
        try {
            for (ChannelIdValueType channelIdValueType : ChannelIdValueType.values()) {
                if (i == channelIdValueType.zzb) {
                    this.zza = channelIdValueType;
                    this.zzb = str;
                    this.zzc = str2;
                    return;
                }
            }
            throw new C222261PLu(i);
        } catch (C222261PLu e) {
            throw new IllegalArgumentException(e);
        }
    }

    public ChannelIdValue(String str) {
        this.zzb = str;
        this.zza = ChannelIdValueType.STRING;
        this.zzc = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChannelIdValue)) {
            return false;
        }
        ChannelIdValue channelIdValue = (ChannelIdValue) obj;
        if (!this.zza.equals(channelIdValue.zza)) {
            return false;
        }
        int iOrdinal = this.zza.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 1) {
            return this.zzb.equals(channelIdValue.zzb);
        }
        if (iOrdinal != 2) {
            return false;
        }
        return this.zzc.equals(channelIdValue.zzc);
    }

    public final int hashCode() {
        int i;
        int iHashCode;
        int iHashCode2 = this.zza.hashCode() + 31;
        int iOrdinal = this.zza.ordinal();
        if (iOrdinal == 1) {
            i = iHashCode2 * 31;
            iHashCode = this.zzb.hashCode();
        } else {
            if (iOrdinal != 2) {
                return iHashCode2;
            }
            i = iHashCode2 * 31;
            iHashCode = this.zzc.hashCode();
        }
        return i + iHashCode;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 2, this.zza.zzb);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
