package X;

import android.accounts.Account;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1POC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POC extends 0GMy implements C1POG {
    public C1POC(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
    }

    @Override // X.C1POG
    public final Account LIZ() {
        Parcel parcelLJJL = LJJL(2, LLLILZ());
        Account account = (Account) 0Gzq.LIZ(parcelLJJL, Account.CREATOR);
        parcelLJJL.recycle();
        return account;
    }
}
