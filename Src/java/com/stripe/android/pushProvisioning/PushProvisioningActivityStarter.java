package com.stripe.android.pushProvisioning;

import X.C278881RdA;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider;
import com.bytedance.pipo.googlepay.pushprovisioning.TokenizeGooglePayFragment;
import com.stripe.android.pushProvisioning.a;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PushProvisioningActivityStarter extends a<PushProvisioningActivity, Args> {

    public static final class Args implements a.InterfaceC0003a {
        public static final Parcelable.Creator<Args> CREATOR = new C278881RdA(23);
        public final String LL;
        public final PushProvisioningEphemeralKeyProvider LLJJIJI;
        public final boolean LLJJIJIIJIL;

        public Args(Parcel parcel) {
            String string = parcel.readString();
            Objects.requireNonNull(string);
            this.LL = string;
            String string2 = parcel.readString();
            Objects.requireNonNull(string2);
            try {
                this.LLJJIJI = parcel.readParcelable(Class.forName(string2).getClassLoader());
                this.LLJJIJIIJIL = parcel.readInt() > 0;
            } catch (ClassNotFoundException e) {
                throw new RuntimeException(e);
            }
        }

        public Args(String str, EphemeralKeyProvider ephemeralKeyProvider) {
            Objects.requireNonNull(str);
            this.LL = str;
            this.LLJJIJI = ephemeralKeyProvider;
            this.LLJJIJIIJIL = true;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.LL);
            parcel.writeString(this.LLJJIJI.getClass().getName());
            parcel.writeParcelable(this.LLJJIJI, i);
            parcel.writeInt(this.LLJJIJIIJIL ? 1 : 0);
        }
    }

    public PushProvisioningActivityStarter(TokenizeGooglePayFragment tokenizeGooglePayFragment, Args args) {
        super(tokenizeGooglePayFragment, PushProvisioningActivity.class, args);
    }
}
