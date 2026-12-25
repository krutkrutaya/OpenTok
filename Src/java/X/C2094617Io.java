package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.17Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2094617Io extends 0m62 {
    public final C2093817Ig LLJJIJIIJIL;

    public C2094617Io(Activity activity, C2093817Ig c2093817Ig) {
        super(activity, c2093817Ig);
        this.LLJJIJIIJIL = c2093817Ig;
    }

    public final int LJIIJJI() {
        return 2130774037;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        String str = this.LLJJIJIIJIL.LJJIL;
        if (str != null) {
            07Az.LIZ(new 0Icy(str));
        }
        InterfaceC2094417Im interfaceC2094417Im = this.LLJJIJIIJIL.LJJJJJL;
        if (interfaceC2094417Im != null) {
            interfaceC2094417Im.LIZJ();
        } else {
            super.LJIJI(baseSharePackage, context);
        }
    }
}
