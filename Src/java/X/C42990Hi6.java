package X;

import android.app.Application;
import android.content.Context;
import java.util.HashMap;

/* renamed from: X.0Hi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42990Hi6 extends AbstractC42980Hi5 {
    public static C42990Hi6 LIZJ;

    public C42990Hi6(Context context) {
        03c1.LIZ((Application) 00fM.M3(context));
    }

    public static C42990Hi6 LJIIIIZZ(Context context) {
        if (LIZJ == null) {
            synchronized (C42990Hi6.class) {
                if (LIZJ == null) {
                    LIZJ = new C42990Hi6(context);
                }
            }
        }
        return LIZJ;
    }

    public final InterfaceC35550HQs LJII(int i) {
        InterfaceC43880HjX interfaceC43880HjX = (InterfaceC43880HjX) ((AbstractC43870HjW) ((HashMap) this.LIZ).get(Integer.valueOf(i))).LJ(new Object[0]);
        if (interfaceC43880HjX == null) {
            return null;
        }
        return interfaceC43880HjX.LIZIZ();
    }
}
