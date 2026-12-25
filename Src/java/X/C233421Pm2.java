package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1Pm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233421Pm2 extends C233461Pm6 implements InterfaceC233451Pm5 {
    public C233421Pm2(IBinder iBinder) {
        super(iBinder);
    }

    @Override // X.InterfaceC233451Pm5
    public final void LLD(Bundle bundle, BinderC233441Pm4 binderC233441Pm4) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IIntegrityService");
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(binderC233441Pm4);
        try {
            this.LL.transact(2, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
