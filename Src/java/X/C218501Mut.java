package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;

/* renamed from: X.1Mut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218501Mut extends 0QGv {
    public static void LJIIJ(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("position", "contacts_list", c0729063z);
        c063x.LJI("button_name", str2, c0729063z);
        047M.LJIIZILJ("leave_page_click", c063x.LIZ);
    }

    public final Drawable LJIILL(Context context, boolean z) {
        if (context == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773158;
        return r1.LIZ(context);
    }

    public final boolean LJJIFFI(C217881Mtt c217881Mtt, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        return false;
    }

    public final boolean LJJIJLIJ(C217891Mtu c217891Mtu, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        return false;
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    public final boolean LJJJJLL(0QHT r10, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        String string;
        String strLIZJ = 0QGv.LIZJ(r10);
        Bundle bundle = new Bundle();
        03KJ r3 = new 03KJ();
        String str = "";
        r3.element = "";
        if (r10 instanceof 154z) {
            Bundle bundle2 = ((154z) r10).LJ;
            if (bundle2 != null && (string = bundle2.getString("enter_from")) != null) {
                str = string;
            }
            r3.element = str;
            00fM.LJJIL("enter_from", str, bundle);
        }
        07iB.LIZIZ.LJFF(context, bundle, strLIZJ, 07So.LJFF(2131849708), new C218521Muv(this, r3), new C218511Muu(this, r3)).show();
        return true;
    }

    public final String key() {
        return "contact_list";
    }

    public final String label() {
        return 07So.LJFF(2131849707);
    }
}
