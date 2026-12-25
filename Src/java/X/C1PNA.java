package X;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* renamed from: X.1PNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PNA {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new 0H1h("Fido.U2F_ZERO_PARTY_API", new 0H1e() { // from class: X.1PN9
            public final /* synthetic */ 0H2O LIZIZ(Context context, Looper looper, 0H2M r9, Object obj, 0H1l r11, 0H2F r12) {
                return new 0H2Q(context, looper, r9, r11, r12) { // from class: X.1PN8
                    public final int LJIJ() {
                        return 13000000;
                    }

                    public final /* synthetic */ IInterface LJIJJ(IBinder iBinder) {
                        if (iBinder == null) {
                            return null;
                        }
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.fido.u2f.internal.zeroparty.IU2fZeroPartyService");
                        return !(iInterfaceQueryLocalInterface instanceof C1PN7) ? new C1PN3(iBinder) { // from class: X.1PN7
                        } : iInterfaceQueryLocalInterface;
                    }

                    public final Bundle LJJIFFI() {
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("ACTION_START_SERVICE", "com.google.android.gms.fido.u2f.zeroparty.START", bundle);
                        return bundle;
                    }

                    public final String LJJIIJ() {
                        return "com.google.android.gms.fido.u2f.internal.zeroparty.IU2fZeroPartyService";
                    }

                    public final String LJJIIJZLJL() {
                        return "com.google.android.gms.fido.u2f.zeroparty.START";
                    }

                    public final boolean LJJIJIIJI() {
                        return true;
                    }
                };
            }
        }, new 0H1b());
    }
}
