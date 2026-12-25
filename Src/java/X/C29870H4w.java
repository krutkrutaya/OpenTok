package X;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;
import com.google.android.gms.common.Feature;

/* renamed from: X.0H4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29870H4w extends C0H2Q {
    public final Context LLLIIIL;
    public final int LLLIIL;
    public final String LLLIILIL;
    public final int LLLIL;
    public final boolean LLLILZ;

    public C29870H4w(Context context, Looper looper, C0H2M c0h2m, InterfaceC28980H1l interfaceC28980H1l, C0H2F c0h2f, int i, int i2, boolean z) {
        super(context, looper, 4, c0h2m, interfaceC28980H1l, c0h2f);
        this.LLLIIIL = context;
        this.LLLIIL = i;
        Account account = c0h2m.LIZ;
        this.LLLIILIL = account != null ? account.name : null;
        this.LLLIL = i2;
        this.LLLILZ = z;
    }

    @Override // X.C0H2N, X.C0H2O
    public final int LJIJ() {
        return 12600000;
    }

    @Override // X.C0H2N
    public final /* synthetic */ IInterface LJIJJ(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wallet.internal.IOwService");
        return !(iInterfaceQueryLocalInterface instanceof 1PPu) ? new 1PPu(iBinder) : iInterfaceQueryLocalInterface;
    }

    @Override // X.C0H2N
    public final Feature[] LJIL() {
        return 1GZf.LIZIZ;
    }

    @Override // X.C0H2N
    public final String LJJIIJ() {
        return "com.google.android.gms.wallet.internal.IOwService";
    }

    @Override // X.C0H2N
    public final String LJJIIJZLJL() {
        return "com.google.android.gms.wallet.service.BIND";
    }

    @Override // X.C0H2N
    public final boolean LJJIJIIJI() {
        return true;
    }

    public final Bundle LJJIJLIJ() {
        int i = this.LLLIIL;
        String packageName = this.LLLIIIL.getPackageName();
        String str = this.LLLIILIL;
        int i2 = this.LLLIL;
        boolean z = this.LLLILZ;
        Bundle bundle = new Bundle();
        bundle.putInt("com.google.android.gms.wallet.EXTRA_ENVIRONMENT", i);
        bundle.putBoolean("com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND", z);
        00fM.LJJIL("androidPackageName", packageName, bundle);
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIJIIJI(bundle, "com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT", new Account(str, "com.google"));
        }
        bundle.putInt("com.google.android.gms.wallet.EXTRA_THEME", i2);
        return bundle;
    }
}
