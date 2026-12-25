package com.google.android.gms.wallet;

import X.0Gzv;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.PaymentCardRecognitionIntentResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PaymentCardRecognitionIntentResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator<PaymentCardRecognitionIntentResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PKz
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            PendingIntent pendingIntent = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PaymentCardRecognitionIntentResponse(pendingIntent);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new PaymentCardRecognitionIntentResponse[i];
        }
    };
    public PendingIntent zza;

    public PaymentCardRecognitionIntentResponse() {
    }

    public PaymentCardRecognitionIntentResponse(PendingIntent pendingIntent) {
        this.zza = pendingIntent;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zza, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
