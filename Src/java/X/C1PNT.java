package X;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.signin.internal.zai;
import com.google.android.gms.signin.internal.zak;
import java.util.Objects;

/* renamed from: X.1PNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PNT extends 0H2Q<C222601PNc> implements C1POH {
    public static final /* synthetic */ int LLLILZ = 0;
    public final boolean LLLIIIL;
    public final 0H2M LLLIIL;
    public final Bundle LLLIILIL;
    public final Integer LLLIL;

    public C1PNT(Context context, Looper looper, 0H2M r11, Bundle bundle, 0H1l r13, 0H2F r14) {
        super(context, looper, 44, r11, r13, r14);
        this.LLLIIIL = true;
        this.LLLIIL = r11;
        this.LLLIILIL = bundle;
        this.LLLIL = r11.LJIIIIZZ;
    }

    @Override // X.C1POH
    public final void LIZIZ() {
        LJIIIZ(new 0H2k(this) { // from class: X.1PNX
            public final /* synthetic */ 0H2N LIZ;

            {
                Objects.requireNonNull(this);
                this.LIZ = this;
            }

            public final void LIZ(ConnectionResult connectionResult) {
                if (connectionResult.LLFF()) {
                    0H2N r2 = this.LIZ;
                    r2.LJIIJ((C1POG) null, r2.LJJII());
                } else {
                    0H2Z r0 = this.LIZ.LLJLLL;
                    if (r0 != null) {
                        r0.LJJL(connectionResult);
                    }
                }
            }
        });
    }

    @Override // X.C1POH
    public final void LJII(C1PMJ c1pmj) {
        C144104lC.LJIIJ(c1pmj, "Expecting a valid ISignInCallbacks");
        try {
            Account account = this.LLLIIL.LIZ;
            if (account == null) {
                account = new Account("<<default account>>", "com.google");
            }
            GoogleSignInAccount googleSignInAccountLIZIZ = "<<default account>>".equals(account.name) ? C1PO4.LIZ(((0H2N) this).LLJJIJIIJIL).LIZIZ() : null;
            Integer num = this.LLLIL;
            C144104lC.LJIIIZ(num);
            zat zatVar = new zat(2, account, num.intValue(), googleSignInAccountLIZIZ);
            C1PNZ c1pnz = (C1PNZ) LJJIII();
            zai zaiVar = new zai(1, zatVar);
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(c1pnz.LLJJIJI);
            parcelObtain.writeInt(1);
            zaiVar.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(c1pmj.asBinder());
            c1pnz.LJJL(12, parcelObtain);
        } catch (RemoteException e) {
            try {
                c1pmj.LJLJJI(new zak(1, new ConnectionResult(8, (PendingIntent) null, (String) null), null));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // X.C1POH
    public final void LJIILJJIL(C1POG c1pog, boolean z) {
        try {
            C1PNZ c1pnz = (C1PNZ) LJJIII();
            Integer num = this.LLLIL;
            C144104lC.LJIIIZ(num);
            int iIntValue = num.intValue();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(c1pnz.LLJJIJI);
            parcelObtain.writeStrongBinder(c1pog.asBinder());
            parcelObtain.writeInt(iIntValue);
            parcelObtain.writeInt(z ? 1 : 0);
            c1pnz.LJJL(9, parcelObtain);
        } catch (RemoteException unused) {
        }
    }

    public final boolean LJIILL() {
        return this.LLLIIIL;
    }

    @Override // X.C1POH
    public final void LJIILLIIL() {
        try {
            C1PNZ c1pnz = (C1PNZ) LJJIII();
            Integer num = this.LLLIL;
            C144104lC.LJIIIZ(num);
            int iIntValue = num.intValue();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(c1pnz.LLJJIJI);
            parcelObtain.writeInt(iIntValue);
            c1pnz.LJJL(7, parcelObtain);
        } catch (RemoteException unused) {
        }
    }

    public final int LJIJ() {
        return 12451000;
    }

    public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return !(iInterfaceQueryLocalInterface instanceof C222601PNc) ? new C1PNZ(iBinder) { // from class: X.1PNc
        } : iInterfaceQueryLocalInterface;
    }

    public final Bundle LJJIFFI() {
        if (!((0H2N) this).LLJJIJIIJIL.getPackageName().equals(this.LLLIIL.LJFF)) {
            00fM.LJJIL("com.google.android.gms.signin.internal.realClientPackageName", this.LLLIIL.LJFF, this.LLLIILIL);
        }
        return this.LLLIILIL;
    }

    public final String LJJIIJ() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    public final String LJJIIJZLJL() {
        return "com.google.android.gms.signin.service.START";
    }
}
