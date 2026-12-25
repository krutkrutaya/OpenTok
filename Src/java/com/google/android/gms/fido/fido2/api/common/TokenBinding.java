package com.google.android.gms.fido.fido2.api.common;

import X.07Xq;
import X.0Gzv;
import X.C144104lC;
import X.C222091PLd;
import X.C222101PLe;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.TokenBinding;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TokenBinding extends AbstractSafeParcelable {
    public final TokenBindingStatus zza;
    public final String zzb;
    public static final Parcelable.Creator<TokenBinding> CREATOR = new Parcelable.Creator() { // from class: X.1PLb
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII2 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new TokenBinding(strLJII, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new TokenBinding[i];
        }
    };
    public static final TokenBinding SUPPORTED = new TokenBinding(TokenBindingStatus.SUPPORTED.toString(), null);
    public static final TokenBinding NOT_SUPPORTED = new TokenBinding(TokenBindingStatus.NOT_SUPPORTED.toString(), null);

    public enum TokenBindingStatus implements Parcelable {
        PRESENT("present"),
        SUPPORTED("supported"),
        NOT_SUPPORTED("not-supported");

        public static final Parcelable.Creator<TokenBindingStatus> CREATOR = new Parcelable.Creator() { // from class: X.1PLc
            @Override // android.os.Parcelable.Creator
            public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
                try {
                    return TokenBinding.TokenBindingStatus.fromString(parcel.readString());
                } catch (C222091PLd e) {
                    throw new RuntimeException(e);
                }
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new TokenBinding.TokenBindingStatus[i];
            }
        };
        public final String zzb;

        TokenBindingStatus(String str) {
            this.zzb = str;
        }

        public static TokenBindingStatus fromString(final String str) throws Exception {
            for (TokenBindingStatus tokenBindingStatus : values()) {
                if (str.equals(tokenBindingStatus.zzb)) {
                    return tokenBindingStatus;
                }
            }
            throw new Exception(str) { // from class: X.1PLd
                {
                    super(00fM.k4("TokenBindingStatus %s not supported", new Object[]{str}));
                }
            };
        }

        public static TokenBindingStatus valueOf(String str) {
            return (TokenBindingStatus) 07Xq.LIZ(TokenBindingStatus.class, str);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.zzb;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.zzb);
        }
    }

    public TokenBinding(String str, String str2) {
        C144104lC.LJIIIZ(str);
        try {
            this.zza = TokenBindingStatus.fromString(str);
            this.zzb = str2;
        } catch (C222091PLd e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TokenBinding)) {
            return false;
        }
        TokenBinding tokenBinding = (TokenBinding) obj;
        return C222101PLe.LIZ(this.zza, tokenBinding.zza) && C222101PLe.LIZ(this.zzb, tokenBinding.zzb);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.zza.toString(), false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
