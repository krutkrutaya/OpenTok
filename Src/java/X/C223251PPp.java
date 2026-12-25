package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.PaymentData;
import com.google.android.gms.wallet.PaymentDataRequest;

/* renamed from: X.1PPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C223251PPp implements 0HnS {
    public final /* synthetic */ PaymentDataRequest LIZ;

    public final void LIZ(0H2O r9, Object obj) {
        AbstractSafeParcelable abstractSafeParcelable = this.LIZ;
        0H4w r92 = (0H4w) r9;
        final 0BjF r10 = (0BjF) obj;
        Bundle bundleLJJIJLIJ = r92.LJJIJLIJ();
        bundleLJJIJLIJ.putBoolean("com.google.android.gms.wallet.EXTRA_USING_AUTO_RESOLVABLE_RESULT", true);
        BinderC223281PPs binderC223281PPs = new BinderC223281PPs(r10) { // from class: X.1PPg
            public final 0BjF LL;

            {
                this.LL = r10;
            }

            @Override // X.BinderC223281PPs, X.InterfaceC223341PPy
            public final void LJLJJLL(Status status, PaymentData paymentData) {
                0BjF r1 = this.LL;
                int i = C229371PfV.LIZJ;
                if (status.LJLZ()) {
                    r1.LIZIZ(paymentData);
                } else {
                    r1.LIZ(C1POP.LIZ(status));
                }
            }
        };
        try {
            C223291PPt c223291PPt = (C223291PPt) r92.LJJIII();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.gms.wallet.internal.IOwService");
            C223271PPr.LIZIZ(parcelObtain, abstractSafeParcelable);
            C223271PPr.LIZIZ(parcelObtain, bundleLJJIJLIJ);
            parcelObtain.writeStrongBinder(binderC223281PPs);
            try {
                c223291PPt.LL.transact(19, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException unused) {
            binderC223281PPs.LJLJJLL(Status.RESULT_INTERNAL_ERROR, null);
        }
    }
}
