package X;

import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1POE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POE extends 0GMy implements InterfaceC269105Cu {
    public C1POE(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.ICertData");
    }

    @Override // X.InterfaceC269105Cu
    public final 0HCR LIZLLL() {
        Parcel parcelLJJL = LJJL(1, LLLILZ());
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    @Override // X.InterfaceC269105Cu
    public final int LJ() {
        Parcel parcelLJJL = LJJL(2, LLLILZ());
        int i = parcelLJJL.readInt();
        parcelLJJL.recycle();
        return i;
    }
}
