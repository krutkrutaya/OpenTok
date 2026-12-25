package X;

import android.app.Activity;

/* renamed from: X.09x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C438009x0 implements InterfaceC436809wo {
    public final 0Bgo LIZ;

    public C438009x0() {
        this(null);
    }

    public C438009x0(0Bgo r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC436809wo
    public final 12S5 LIZ(Activity activity, 12St r4) {
        if (r4 instanceof 12S4) {
            return new 12S0(((12S4) r4).LIZ, activity, this);
        }
        if (r4 instanceof 12Sw) {
            return new 12TW(activity);
        }
        return null;
    }
}
