package X;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1PNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PNB extends 0H2Q {
    public final GoogleSignInOptions LLLIIIL;

    public C1PNB(Context context, Looper looper, 0H2M r15, GoogleSignInOptions googleSignInOptions, 0H1l r17, 0H2F r18) {
        super(context, looper, 91, r15, r17, r18);
        C221991PKt c221991PKt = googleSignInOptions != null ? new C221991PKt(googleSignInOptions) : new C221991PKt();
        c221991PKt.LJIIIIZZ = C1PMZ.LIZ();
        if (!r15.LIZJ.isEmpty()) {
            Iterator it2 = r15.LIZJ.iterator();
            while (it2.hasNext()) {
                ((HashSet) c221991PKt.LIZ).add(it2.next());
                c221991PKt.LIZ.addAll(Arrays.asList(new Scope[0]));
            }
        }
        this.LLLIIIL = c221991PKt.LIZ();
    }

    public final Intent LIZLLL() {
        return C222911POh.LIZ(((0H2N) this).LLJJIJIIJIL, this.LLLIIIL);
    }

    public final int LJIJ() {
        return 12451000;
    }

    public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return !(iInterfaceQueryLocalInterface instanceof C1PNK) ? new C223141PPe(iBinder) { // from class: X.1PNK
        } : iInterfaceQueryLocalInterface;
    }

    public final String LJJIIJ() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    public final String LJJIIJZLJL() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
